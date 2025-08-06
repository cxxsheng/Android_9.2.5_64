.class final Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 9

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " successEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AigcAvatarFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "success"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Lg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->x()V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Mg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Mg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->a2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Fg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "fetchAvatarData "

    .line 8
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Pg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->ih(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;ZLcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "resourceReadyCallback "

    .line 10
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->h2()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->a3(I)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Wg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Ig(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Ldi3/a;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ldi3/a;->e(I)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$onViewCreated$6;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Vg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V

    :cond_4
    :goto_0
    return-void
.end method
