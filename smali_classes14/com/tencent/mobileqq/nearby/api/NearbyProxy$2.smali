.class Lcom/tencent/mobileqq/nearby/api/NearbyProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->b(Landroid/content/Context;I[Ljava/lang/Object;)[Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$2;->this$0:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$2;->this$0:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->NOW_DYNAMIC_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/b;->preload()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
