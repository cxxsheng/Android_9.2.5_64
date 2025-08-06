.class public final Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/render/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->j(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f",
        "Lcom/tencent/mobileqq/zplan/aigc/render/d$d;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "id",
        "Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;",
        "result",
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

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;->b:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;ILcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->n(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->o(Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->j()Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "aigctest generateThumbnail "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "CreatedClothShowLogic"

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;->b:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;->b(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
