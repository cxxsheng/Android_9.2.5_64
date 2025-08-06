.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/api/impl/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;ZLcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/m;->d:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/m;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/m;->f:Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/m;->d:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/m;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/m;->f:Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b$a;->b(Lkotlin/jvm/functions/Function3;ZLcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
