.class public final Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/utils/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->d(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c",
        "Lcom/tencent/mobileqq/zplan/aigc/utils/b$a;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;->b:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;->c:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->h(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;->b:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;->c:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->b(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
