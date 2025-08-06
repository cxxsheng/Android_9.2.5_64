.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $actionArray:Ljava/lang/Object;

.field final synthetic $loadAvatarResourceSpan:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $reloadAvatarResourceModel:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;Lcom/tencent/zplan/zplantracing/b;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->$loadAvatarResourceSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->$reloadAvatarResourceModel:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->$actionArray:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    sget-object v0, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    const-string/jumbo v1, "reloadAvatar"

    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->$loadAvatarResourceSpan:Lcom/tencent/zplan/zplantracing/b;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)Lcom/tencent/zplan/zplantracing/b;

    move-result-object v1

    .line 3
    new-instance v12, Lud0/a;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    sget-object v2, Lud0/a;->f:Lud0/a$a;

    invoke-virtual {v2}, Lud0/a$a;->b()J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lud0/a;->l(J)V

    .line 5
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;

    iget-object v4, v3, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    iget-object v5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->$reloadAvatarResourceModel:Ljava/lang/Object;

    check-cast v5, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    iget-object v3, v3, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->$avatarInfo:Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    invoke-static {v4, v5, v3, v7}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$reloadAvatar(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    :cond_1
    const-string/jumbo v1, "loadAnim"

    .line 7
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->$loadAvatarResourceSpan:Lcom/tencent/zplan/zplantracing/b;

    invoke-virtual {v0, v1, v3}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)Lcom/tencent/zplan/zplantracing/b;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;

    iget-object v1, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->$actionArray:Ljava/lang/Object;

    instance-of v4, v3, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    if-nez v4, :cond_2

    move-object v3, v6

    :cond_2
    check-cast v3, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    new-array v3, v3, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    move-result-object v6

    :cond_4
    invoke-virtual {v1, v3, v6}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V

    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    :cond_5
    invoke-virtual {v2}, Lud0/a$a;->b()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lud0/a;->i(J)V

    .line 11
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->$loadAvatarResourceSpan:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 12
    :cond_6
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;

    iget-object v0, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getReloadAvatarCompleteListener()Lcom/tencent/filament/zplan/business/api/c;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, Lcom/tencent/filament/zplan/business/api/c;->a(Lud0/a;)V

    :cond_7
    return-void
.end method
