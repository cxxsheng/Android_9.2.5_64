.class Lcom/tencent/mobileqq/utils/ForwardSendPicUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/ForwardSendPicUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLandroid/content/Context;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil$1;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil$1;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil$1;->e:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, -0x1

    .line 14
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/photo/m;->k([Ljava/lang/String;IZZILcom/tencent/mobileqq/app/QQAppInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method
