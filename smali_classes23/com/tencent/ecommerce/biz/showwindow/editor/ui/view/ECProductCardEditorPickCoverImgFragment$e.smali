.class public final Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;->dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "t",
        "kotlin.jvm.PlatformType",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "androidx/lifecycle/LiveDataKt$observe$wrappedObserver$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment$e;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment$e;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;->Xg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;->Zg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "SelectedURL "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment$e;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;->Yg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ECProductCardEditorPickCoverImgFragment"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment$e;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;->Wg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPickCoverImgFragment;)Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/a;->c(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
