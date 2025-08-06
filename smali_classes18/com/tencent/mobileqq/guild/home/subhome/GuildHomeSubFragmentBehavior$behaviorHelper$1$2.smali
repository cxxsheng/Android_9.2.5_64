.class final Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior$behaviorHelper$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Float;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior$behaviorHelper$1$2;->this$0:Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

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
.method public final invoke()Ljava/lang/Float;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior$behaviorHelper$1$2;->this$0:Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->c(Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;)Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;->a()Lcom/tencent/mobileqq/guild/home/subhome/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/subhome/b$b;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior$behaviorHelper$1$2;->this$0:Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->b(Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior$behaviorHelper$1$2;->invoke()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
