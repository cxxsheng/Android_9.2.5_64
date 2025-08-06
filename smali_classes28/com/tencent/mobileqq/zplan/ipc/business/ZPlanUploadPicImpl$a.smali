.class Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl;->upLoadPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/zplan/ipc/business/e$a;

.field final synthetic h:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl;Ljava/lang/String;JLcom/tencent/mobileqq/zplan/ipc/business/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->h:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->f:Lcom/tencent/mobileqq/zplan/ipc/business/e$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    const-string/jumbo v1, "FROM_ZPLAN_BG_EDIT"

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x3

    .line 27
    :goto_0
    move v8, v1

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v2, v1

    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/zplan/model/g;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/util/Map;)V

    .line 37
    .line 38
    .line 39
    new-instance v14, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v10, v1

    .line 54
    check-cast v10, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 55
    .line 56
    iget-wide v11, v0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->e:J

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    new-instance v15, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a$a;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    invoke-direct {v15, v0, v1}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a$a;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface/range {v10 .. v15}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->requestAddDCBackImage(JILjava/util/List;Lro3/i;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->f:Lcom/tencent/mobileqq/zplan/ipc/business/e$a;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/ipc/business/e$a;->a(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v1, 0x0

    .line 80
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
