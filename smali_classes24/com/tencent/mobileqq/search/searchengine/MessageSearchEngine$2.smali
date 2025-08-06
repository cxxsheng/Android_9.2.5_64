.class Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->cancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$2;->this$0:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$2;->this$0:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->e:Lcom/tencent/mobileqq/app/fms/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/fms/a;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
