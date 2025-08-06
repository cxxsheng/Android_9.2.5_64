.class Lcom/tencent/upgrade/core/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc14/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upgrade/core/h;->m(Lcom/tencent/upgrade/request/a;Lcom/tencent/upgrade/core/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/upgrade/request/a;

.field final synthetic b:Lcom/tencent/upgrade/core/b$c;

.field final synthetic c:Lcom/tencent/upgrade/core/h;


# direct methods
.method constructor <init>(Lcom/tencent/upgrade/core/h;Lcom/tencent/upgrade/request/a;Lcom/tencent/upgrade/core/b$c;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/upgrade/core/h$c;->c:Lcom/tencent/upgrade/core/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/upgrade/core/h$c;->a:Lcom/tencent/upgrade/request/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/upgrade/core/h$c;->b:Lcom/tencent/upgrade/core/b$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/upgrade/core/h$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc14/k;->a(Lc14/l;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/tencent/rdelivery/data/RDeliveryData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/h$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/core/h$c;->c:Lcom/tencent/upgrade/core/h;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/upgrade/core/h$c;->a:Lcom/tencent/upgrade/request/a;

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lcom/tencent/upgrade/core/h;->b(Lcom/tencent/upgrade/core/h;Lcom/tencent/rdelivery/data/RDeliveryData;Lcom/tencent/upgrade/request/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/upgrade/core/h$c;->b:Lcom/tencent/upgrade/core/b$c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/upgrade/core/b$c;->a(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/h$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/core/h$c;->a:Lcom/tencent/upgrade/request/a;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/upgrade/core/h;->c(Ljava/lang/String;Lcom/tencent/upgrade/request/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/upgrade/core/h$c;->b:Lcom/tencent/upgrade/core/b$c;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/upgrade/core/b$c;->a(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public synthetic onSuccess(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc14/o;->a(Lc14/p;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
