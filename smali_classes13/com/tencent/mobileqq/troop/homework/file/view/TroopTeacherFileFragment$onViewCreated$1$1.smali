.class final Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lh03/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lh03/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lh03/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh03/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment$onViewCreated$1$1;->invoke(Lh03/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lh03/a;)V
    .locals 3

    .line 2
    instance-of v0, p1, Lh03/a$a;

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;->Cg(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;)Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;

    check-cast p1, Lh03/a$a;

    invoke-virtual {p1}, Lh03/a$a;->b()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;->Fg(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;Z)V

    .line 5
    invoke-virtual {p1}, Lh03/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lh03/a$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;->Gg(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;->zg(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileFragment;)Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lh03/a$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lh03/a$a;->b()Z

    move-result p1

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter;->k0(Ljava/util/List;Z)V

    :cond_3
    :goto_1
    return-void
.end method
