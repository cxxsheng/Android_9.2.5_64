.class Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParamsBean"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private classArray:[Ljava/lang/Class;

.field final synthetic this$0:Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler;

.field private valueArray:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;->this$0:Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler;Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;-><init>(Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler;)V

    sget-object v0, Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;)[Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;->classArray:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;[Ljava/lang/Class;)[Ljava/lang/Class;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;->classArray:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;->valueArray:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/event/handler/CommonMethodHandler$ParamsBean;->valueArray:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method
