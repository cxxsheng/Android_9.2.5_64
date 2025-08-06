.class Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/springhb/entry/d$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;->d:Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;->d:Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/d$a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->q(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)Lcom/tencent/mobileqq/springhb/entry/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->c(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/b;->d(Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;->this$0:Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
