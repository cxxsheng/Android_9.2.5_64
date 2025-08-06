.class Lcom/tencent/mobileqq/mini/app/PreCacheManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/app/PreCacheManager;->fetchPreResourceIfNeed(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/app/PreCacheManager;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$5;->this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$5;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$5;->this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$5;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/app/PreCacheManager;->doFetchPreResourceIfNeed(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
