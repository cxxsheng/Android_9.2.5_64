.class Lcom/tencent/mobileqq/ar/ArResourceManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ArResourceManager;-><init>(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ArResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ArResourceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$1;->this$0:Lcom/tencent/mobileqq/ar/ArResourceManager;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$1;->this$0:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ArResourceManager;->j()Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$1;->this$0:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ArResourceManager;->l()Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$1;->this$0:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ArResourceManager;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
