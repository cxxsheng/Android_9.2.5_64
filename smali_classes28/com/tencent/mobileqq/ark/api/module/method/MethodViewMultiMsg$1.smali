.class Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg;->c(Lcom/tencent/mobileqq/ark/module/b;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg;JLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->h:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->m:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->h0(J)Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "ViewMultiMsg"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "ark aio wrapper is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getContactData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "contactData is wrong"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    move-object v10, v0

    .line 36
    check-cast v10, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/qqnt/aio/utils/v;->a:Lcom/tencent/qqnt/aio/utils/v;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->e:Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget v6, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->h:I

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v8, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodViewMultiMsg$1;->m:J

    .line 49
    .line 50
    new-instance v11, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/qqnt/aio/utils/v;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
