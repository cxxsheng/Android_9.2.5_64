.class Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/core/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e;->send(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ark/open/delegate/IArkDelegateSSOCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ark/open/delegate/IArkDelegateSSOCallback;

.field final synthetic b:Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e;Lcom/tencent/ark/open/delegate/IArkDelegateSSOCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e$a;->b:Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e$a;->a:Lcom/tencent/ark/open/delegate/IArkDelegateSSOCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ArkMultiProc.sendAppMsg, success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", data="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "ArkApp.MultiProc"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e$a;->a:Lcom/tencent/ark/open/delegate/IArkDelegateSSOCallback;

    .line 36
    .line 37
    invoke-interface {p2, p1, p3}, Lcom/tencent/ark/open/delegate/IArkDelegateSSOCallback;->onComplete(ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
