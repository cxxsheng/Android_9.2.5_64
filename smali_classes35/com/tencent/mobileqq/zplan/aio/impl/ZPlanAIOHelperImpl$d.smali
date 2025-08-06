.class public final Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->tryCreateHeadEffectManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J!\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$d",
        "Lcom/tencent/mobileqq/zplan/easteregg/w$a;",
        "",
        "bubbleId",
        "",
        "a",
        "(Ljava/lang/Long;)V",
        "d",
        "b",
        "",
        "msgCode",
        "c",
        "(Ljava/lang/Long;I)V",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$d;->a:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Long;I)V
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$d;->a:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->access$getHeadEffectManager$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Lni3/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p2, v0, v1}, Lni3/a;->onHeadEffectEnd(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Long;)V
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$d;->a:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->access$getHeadEffectManager$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Lni3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0, v1, v2}, Lni3/a;->onHeadEffectEnd(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
