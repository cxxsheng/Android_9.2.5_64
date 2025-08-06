.class final Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "x",
        "",
        "y",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $editViewContext:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1;->$editViewContext:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1;->invoke(FF)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(FF)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string/jumbo p2, "invalidViewId"

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1;->$editViewContext:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->w()Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1;->$editViewContext:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->v()Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method
