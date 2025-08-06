.class final Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$onClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;->a(Lcom/tencent/qqnt/pluspanel/data/a;Lcom/tencent/aio/api/runtime/a;)V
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
.field final synthetic $context:Lcom/tencent/aio/api/runtime/a;

.field final synthetic this$0:Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$onClick$1;->this$0:Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$onClick$1;->$context:Lcom/tencent/aio/api/runtime/a;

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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$onClick$1;->invoke(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2
    .param p3    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "app"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$onClick$1;->this$0:Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;

    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$onClick$1;->$context:Lcom/tencent/aio/api/runtime/a;

    invoke-static {v0, p1, p2, p3, v1}, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;->d(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method
