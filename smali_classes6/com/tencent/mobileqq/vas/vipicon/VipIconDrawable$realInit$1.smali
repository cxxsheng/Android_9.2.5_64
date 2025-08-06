.class final Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$realInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$realInit$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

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
.method public final invoke()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$realInit$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->E(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$realInit$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->D(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$realInit$1$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$realInit$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$realInit$1$1;-><init>(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->h(Lkotlin/jvm/functions/Function1;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$realInit$1;->invoke()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    move-result-object v0

    return-object v0
.end method
