.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4$1;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4;->a:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->y(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
