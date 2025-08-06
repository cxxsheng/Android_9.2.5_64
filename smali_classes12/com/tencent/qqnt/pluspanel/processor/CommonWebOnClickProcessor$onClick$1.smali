.class final Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;->a(Lcom/tencent/qqnt/pluspanel/data/a;Lcom/tencent/aio/api/runtime/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "uin",
        "",
        "app",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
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
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $data:Lcom/tencent/qqnt/pluspanel/data/a;

.field final synthetic $session:Lcom/tencent/aio/data/AIOSession;

.field final synthetic this$0:Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/pluspanel/data/a;Lcom/tencent/aio/data/AIOSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->this$0:Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->$data:Lcom/tencent/qqnt/pluspanel/data/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->$session:Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->invoke(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 8
    .param p3    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "app"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->this$0:Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;

    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->$data:Lcom/tencent/qqnt/pluspanel/data/a;

    iget-object v7, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->$session:Lcom/tencent/aio/data/AIOSession;

    move-object v3, p3

    move-wide v4, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;->b(Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;Landroid/app/Activity;Lmqq/app/AppRuntime;JLcom/tencent/qqnt/pluspanel/data/a;Lcom/tencent/aio/data/AIOSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->this$0:Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;

    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->$data:Lcom/tencent/qqnt/pluspanel/data/a;

    iget-object v7, p0, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor$onClick$1;->$session:Lcom/tencent/aio/data/AIOSession;

    move-object v3, p3

    move-wide v4, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;->c(Lcom/tencent/qqnt/pluspanel/processor/CommonWebOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/qqnt/pluspanel/data/a;Lcom/tencent/aio/data/AIOSession;)V

    return-void
.end method
