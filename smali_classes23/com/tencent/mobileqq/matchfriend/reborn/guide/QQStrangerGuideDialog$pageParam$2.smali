.class final Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$pageParam$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/api/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$pageParam$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$pageParam$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$pageParam$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->g()Lcom/tencent/mobileqq/matchfriend/api/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/api/b;->a()Lcom/tencent/mobileqq/matchfriend/api/GuideBizId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/api/GuideBizId;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "kl_function_name"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
