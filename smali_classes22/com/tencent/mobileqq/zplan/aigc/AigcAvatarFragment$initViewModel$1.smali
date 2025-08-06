.class final Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zplan/aigc/data/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/data/c;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/zplan/aigc/data/c;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/data/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->invoke(Lcom/tencent/mobileqq/zplan/aigc/data/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/aigc/data/c;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/c;->l()Lzw4/az;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Gg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Lcom/tencent/mobileqq/zplan/aigc/data/c;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Mg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Mg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->a2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Fg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Ljava/lang/String;)Z

    move-result p1

    const-string/jumbo v0, "AigcAvatarFragment"

    if-eqz p1, :cond_1

    const-string/jumbo p1, "fetchAvatarData "

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Pg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->ih(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;ZLcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "resourceReadyCallback "

    .line 9
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Wg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Ig(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Ldi3/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Ldi3/a;->e(I)V

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Vg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V

    :cond_4
    :goto_1
    return-void
.end method
