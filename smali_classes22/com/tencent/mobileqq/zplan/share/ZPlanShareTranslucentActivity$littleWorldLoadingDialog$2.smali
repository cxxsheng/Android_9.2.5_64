.class final Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$littleWorldLoadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/zootopia/view/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/view/z;",
        "invoke",
        "()Lcom/tencent/mobileqq/zootopia/view/z;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$littleWorldLoadingDialog$2;->this$0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/zootopia/view/z;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/zootopia/view/z;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$littleWorldLoadingDialog$2;->this$0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/view/z;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$littleWorldLoadingDialog$2;->invoke()Lcom/tencent/mobileqq/zootopia/view/z;

    move-result-object v0

    return-object v0
.end method
