.class Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;->d:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v1, v0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;->f:I

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/photo/m;->k([Ljava/lang/String;IZZILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
