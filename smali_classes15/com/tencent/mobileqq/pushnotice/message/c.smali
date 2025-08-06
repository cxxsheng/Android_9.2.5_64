.class public final synthetic Lcom/tencent/mobileqq/pushnotice/message/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/pushnotice/message/e;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/content/Intent;

.field public final synthetic h:Landroid/content/Intent;

.field public final synthetic i:Lmqq/app/AppRuntime;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/pushnotice/message/e;Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->d:Lcom/tencent/mobileqq/pushnotice/message/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->f:Landroid/content/Intent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->h:Landroid/content/Intent;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->i:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->d:Lcom/tencent/mobileqq/pushnotice/message/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->h:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/pushnotice/message/c;->i:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/pushnotice/message/e;->h(Lcom/tencent/mobileqq/pushnotice/message/e;Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lmqq/app/AppRuntime;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
