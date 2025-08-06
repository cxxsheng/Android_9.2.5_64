.class Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->L0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->p3()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 32
    .line 33
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->L0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 40
    .line 41
    iget v2, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k0:I

    .line 42
    .line 43
    if-ge v0, v2, :cond_4

    .line 44
    .line 45
    iget-boolean v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->L0:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->d3(I)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v0, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B0:I

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq v0, v2, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-ne v0, v2, :cond_6

    .line 64
    .line 65
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->V2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    :goto_1
    return-void
.end method
