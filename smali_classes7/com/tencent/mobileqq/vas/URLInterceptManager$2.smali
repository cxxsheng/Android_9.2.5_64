.class Lcom/tencent/mobileqq/vas/URLInterceptManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/URLInterceptManager;->c(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/URLInterceptManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/URLInterceptManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/URLInterceptManager$2;->this$0:Lcom/tencent/mobileqq/vas/URLInterceptManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/URLInterceptManager$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/URLInterceptManager$2;->this$0:Lcom/tencent/mobileqq/vas/URLInterceptManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/URLInterceptManager$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/URLInterceptManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
