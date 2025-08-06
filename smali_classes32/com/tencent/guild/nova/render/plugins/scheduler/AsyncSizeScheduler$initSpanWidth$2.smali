.class final Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->o(ILandroid/text/Spanned;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lel0/d;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lel0/d;",
        "span",
        "",
        "width",
        "",
        "invoke",
        "(Lel0/d;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$2;->INSTANCE:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lel0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$2;->invoke(Lel0/d;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lel0/d;I)V
    .locals 4
    .param p1    # Lel0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lel0/d;->l()Lel0/e;

    move-result-object v0

    instance-of v0, v0, Lel0/a;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lel0/d;->l()Lel0/e;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.nova.render.core.core.spans.richtextspan.BlockBaseViewAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lel0/a;

    invoke-virtual {v0}, Lel0/a;->a()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, p2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lel0/d;->l()Lel0/e;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lel0/a;

    invoke-virtual {v3, p2}, Lel0/a;->b(I)V

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1, v2}, Lel0/d;->x(Z)V

    :cond_1
    return-void
.end method
