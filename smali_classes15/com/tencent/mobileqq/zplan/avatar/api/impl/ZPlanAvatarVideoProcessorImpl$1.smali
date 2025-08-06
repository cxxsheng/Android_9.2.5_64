.class Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->process(Loj3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Loj3/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Loj3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;->d:Loj3/a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;->d:Loj3/a;

    .line 2
    .line 3
    instance-of v1, v0, Loj3/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Loj3/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;->ZPLAN:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->g(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->m(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Loj3/c;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Loj3/b;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Loj3/b;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;->ZPLAN_URL:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->g(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 36
    .line 37
    iget-object v2, v0, Loj3/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Loj3/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->l(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    .line 46
    .line 47
    const-string/jumbo v1, "use com.tencent.mobileqq.apollo.screenshot.api.impl.ApolloAvatarVideoProcessorImpl instead"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
