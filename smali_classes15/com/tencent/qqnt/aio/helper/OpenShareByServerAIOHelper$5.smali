.class Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->Q(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;->d:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->l(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->e(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;->d:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 20
    .line 21
    iget-wide v5, v4, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 22
    .line 23
    iget v7, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 24
    .line 25
    iget-object v8, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;->e:Ljava/lang/String;

    .line 26
    .line 27
    move-wide v4, v5

    .line 28
    move v6, v7

    .line 29
    move-object v7, v8

    .line 30
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/forward/af;->o(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/aio/api/runtime/a;JILjava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->q(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
