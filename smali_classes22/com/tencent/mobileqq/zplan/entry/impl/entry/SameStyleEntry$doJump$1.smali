.class final Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry$doJump$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry$doJump$1;->this$0:Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry$doJump$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/sqshow/activity/ZplanHostActivity;->b0:Lcom/tencent/sqshow/activity/ZplanHostActivity$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry$doJump$1;->this$0:Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->g()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/tencent/sqshow/zootopia/samestyle/a;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry$doJump$1;->this$0:Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SameStyleEntry;->f()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/sqshow/activity/ZplanHostActivity$a;->c(Lcom/tencent/sqshow/activity/ZplanHostActivity$a;Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    return-void
.end method
