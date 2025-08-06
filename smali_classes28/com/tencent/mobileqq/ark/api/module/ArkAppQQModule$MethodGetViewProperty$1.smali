.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty;->c(Lcom/tencent/mobileqq/ark/module/b;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty$1;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty$1;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty$1;->e:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty;->e(Lorg/json/JSONObject;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
