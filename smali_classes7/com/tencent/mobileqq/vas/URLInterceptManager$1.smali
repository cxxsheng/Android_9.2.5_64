.class Lcom/tencent/mobileqq/vas/URLInterceptManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/URLInterceptManager;->h(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/URLInterceptManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/URLInterceptManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/URLInterceptManager$1;->this$0:Lcom/tencent/mobileqq/vas/URLInterceptManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/URLInterceptManager$1;->d:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/URLInterceptManager$1;->this$0:Lcom/tencent/mobileqq/vas/URLInterceptManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/URLInterceptManager$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/URLInterceptManager;->i(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
