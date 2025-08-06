.class Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess;->i(Lcom/tencent/mobileqq/vip/TMSManager$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/TMSManager$a;

.field final synthetic e:Lcom/tencent/util/Pair;

.field final synthetic this$0:Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess;Lcom/tencent/mobileqq/vip/TMSManager$a;Lcom/tencent/util/Pair;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;->d:Lcom/tencent/mobileqq/vip/TMSManager$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;->e:Lcom/tencent/util/Pair;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;->d:Lcom/tencent/mobileqq/vip/TMSManager$a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;->e:Lcom/tencent/util/Pair;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;->e:Lcom/tencent/util/Pair;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vip/TMSManager$a;->a(ZZI)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
