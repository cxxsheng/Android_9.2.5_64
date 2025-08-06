.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->n0(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/app/BaseActivity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;ZLcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->e:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->C:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->e:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->e:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->C:I

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->u(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->T(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
