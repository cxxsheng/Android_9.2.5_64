.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5$1;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5$1;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;->a:J

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v5, 0x10

    .line 10
    .line 11
    iget-wide v7, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;->c:J

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->x(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;JJI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
