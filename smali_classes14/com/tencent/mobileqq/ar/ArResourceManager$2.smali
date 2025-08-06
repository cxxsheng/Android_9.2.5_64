.class Lcom/tencent/mobileqq/ar/ArResourceManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ArResourceManager;->h(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ArResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ArResourceManager;Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$2;->this$0:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$2;->d:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$2;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$2;->f:Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$2;->this$0:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ArResourceManager;->m:Lcom/tencent/mobileqq/ar/m;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$2;->d:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$2;->e:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/ArResourceManager$2;->f:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/m;->e(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
