.class public final Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/render/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->q(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$g",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "",
        "result",
        "",
        "f",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$g;->a:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$g;->b:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->b(Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->e(Lcom/tencent/mobileqq/zplan/aigc/render/g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->f(Lcom/tencent/mobileqq/zplan/aigc/render/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->c(Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(ZLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->g(Lcom/tencent/mobileqq/zplan/aigc/render/g;ZLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$g;->a:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->t(Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "CreatedClothShowLogic"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "preCheckEngine onAIGCEngineState"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$g;->b:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onScreenShotResult(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->d(Lcom/tencent/mobileqq/zplan/aigc/render/g;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
