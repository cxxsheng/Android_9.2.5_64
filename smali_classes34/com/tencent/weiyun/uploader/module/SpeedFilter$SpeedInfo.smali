.class Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/uploader/module/SpeedFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SpeedInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field adSpeed:J

.field curTime:J

.field exSpeed:J

.field speed:J

.field final synthetic this$0:Lcom/tencent/weiyun/uploader/module/SpeedFilter;


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/uploader/module/SpeedFilter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->this$0:Lcom/tencent/weiyun/uploader/module/SpeedFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/weiyun/uploader/module/SpeedFilter;Lcom/tencent/weiyun/uploader/module/SpeedFilter$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;-><init>(Lcom/tencent/weiyun/uploader/module/SpeedFilter;)V

    sget-object v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
