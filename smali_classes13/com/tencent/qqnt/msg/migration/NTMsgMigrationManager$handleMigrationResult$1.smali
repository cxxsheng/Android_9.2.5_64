.class final Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->l0(Lcom/tencent/qqnt/kernel/nativeinterface/ImportOldDbMsgNotifyInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $notifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ImportOldDbMsgNotifyInfo;

.field final synthetic this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Lcom/tencent/qqnt/kernel/nativeinterface/ImportOldDbMsgNotifyInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->$notifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ImportOldDbMsgNotifyInfo;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->s(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string/jumbo v0, "NTMsgMigration.Manager"

    const-string/jumbo v1, "handleMigrationResult uin is null"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->$notifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ImportOldDbMsgNotifyInfo;

    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportOldDbMsgNotifyInfo;->result:I

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_4

    if-eq v3, v1, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x7

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-ne v3, v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->s(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->h0()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->z(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;I)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v3}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->s(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->h0()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->a1(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;IZILjava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v0, v4}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->D(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;F)V

    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->s(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->F(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->s(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->y(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->q1(Landroid/content/Context;)V

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->s(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->C(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;Z)V

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->s(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->H(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->s(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->I(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_6
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportOldDbMsgNotifyInfo;->progress:F

    .line 16
    iget-object v1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v1, v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->D(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;F)V

    cmpg-float v0, v0, v4

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_8

    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$handleMigrationResult$1;->this$0:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->s(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->F(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method
