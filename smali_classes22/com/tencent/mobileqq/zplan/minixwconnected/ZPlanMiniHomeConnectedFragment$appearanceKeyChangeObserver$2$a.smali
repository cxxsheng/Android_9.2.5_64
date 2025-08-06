.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$appearanceKeyChangeObserver$2$a;
.super Lcom/tencent/mobileqq/zplan/servlet/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$appearanceKeyChangeObserver$2;->invoke()Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$appearanceKeyChangeObserver$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$appearanceKeyChangeObserver$2$a",
        "Lcom/tencent/mobileqq/zplan/servlet/m;",
        "",
        "success",
        "",
        "",
        "uinList",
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
.field final synthetic e:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$appearanceKeyChangeObserver$2$a;->e:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/servlet/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uinList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/m;->a(ZLjava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$appearanceKeyChangeObserver$2$a;->e:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->Dg(Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
