.class Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/highway/config/HardCodeIpList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Candiate"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public index:I

.field public ip:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/highway/config/HardCodeIpList;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/highway/config/HardCodeIpList;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->this$0:Lcom/tencent/mobileqq/highway/config/HardCodeIpList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 22
    .line 23
    const/16 p1, 0x64

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->rand(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->index:I

    .line 30
    .line 31
    return-void
.end method
