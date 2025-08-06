.class Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;->totalOccupiedSpaceUpdate(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->d:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;->a:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;->Cg(Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;->a:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 35
    .line 36
    const v2, 0x7f121f41

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;->a:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;->Cg(Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1;->a:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 58
    .line 59
    iget-wide v2, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$1$1;->d:J

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;->Mg(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
