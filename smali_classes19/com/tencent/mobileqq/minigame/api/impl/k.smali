.class public final synthetic Lcom/tencent/mobileqq/minigame/api/impl/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/business/api/AsyncCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

.field public final synthetic b:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/k;->a:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/k;->b:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/k;->a:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/k;->b:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/k;->c:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->d(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
