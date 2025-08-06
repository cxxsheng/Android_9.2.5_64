.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lon3/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a",
        "Lon3/a$b;",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "onFail",
        "Lw55/b;",
        "rsp",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;

.field final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;JLcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;",
            "J",
            "Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;->c:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lw55/b;)V
    .locals 3
    .param p1    # Lw55/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "sendAgreeRequest success."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AIGCCreationPageEntry"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Jg(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;->b:J

    .line 32
    .line 33
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;->c:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;->d:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "sendAgreeRequest fail. errCode:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "AIGCCreationPageEntry"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "\u7f51\u7edc\u9519\u8bef"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    return-void
.end method
