.class public final synthetic Lcom/tencent/mobileqq/zplan/aigc/logic/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/aigc/data/d;

.field public final synthetic f:Lw55/h;

.field public final synthetic h:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

.field public final synthetic i:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

.field public final synthetic m:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/zplan/aigc/data/d;Lw55/h;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->e:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->f:Lw55/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->h:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->i:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->m:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->e:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->f:Lw55/h;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->h:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->i:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/a;->m:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->a(ILcom/tencent/mobileqq/zplan/aigc/data/d;Lw55/h;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
