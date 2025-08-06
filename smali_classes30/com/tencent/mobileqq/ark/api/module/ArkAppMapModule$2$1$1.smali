.class Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;->onSnapshotReady(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1$1;->d:Landroid/graphics/Bitmap;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1$1;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v3, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->h:J

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
