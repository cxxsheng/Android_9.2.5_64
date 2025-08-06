.class Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/intervideo/nowproxy/CustomizedBeaconReport;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->init(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;


# direct methods
.method constructor <init>(Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic$1;->this$0:Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onBeaconReport(Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/intervideo/nowproxy/baseability/report/BeaconReportHelper;->doBeaconReport(Landroid/os/Bundle;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
