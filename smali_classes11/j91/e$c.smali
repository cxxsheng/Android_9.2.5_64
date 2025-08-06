.class final Lj91/e$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj91/e;->e(JIILcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "result",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V",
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
.field final synthetic C:I

.field final synthetic D:J

.field final synthetic m:I


# direct methods
.method constructor <init>(IIJ)V
    .locals 0

    .line 1
    iput p1, p0, Lj91/e$c;->m:I

    .line 2
    .line 3
    iput p2, p0, Lj91/e$c;->C:I

    .line 4
    .line 5
    iput-wide p3, p0, Lj91/e$c;->D:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {p0, p1}, Lj91/e$c;->invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 10
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 2
    iget v0, p0, Lj91/e$c;->m:I

    iget v1, p0, Lj91/e$c;->C:I

    iget-wide v2, p0, Lj91/e$c;->D:J

    const-string/jumbo v4, "studyMode"

    const/4 v5, 0x0

    .line 3
    invoke-virtual {p1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    move-result v4

    .line 4
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "studyMode = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " Info ="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v7, "YoungGuildDialog"

    invoke-virtual {v6, v7, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    .line 5
    sget-object p1, Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a;->c:Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a$a;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {p1, v4, v8, v4}, Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a$a;->e(Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a$a;Ljava/lang/String;ILjava/lang/Object;)Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, v0, v1}, Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a;->a(II)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "studyMode isClose info:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v7, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "studyMode get configure for uin:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Lk91/a;->a:Lk91/a;

    new-array v4, v8, [I

    const v6, 0xf669

    aput v6, v4, v5

    .line 10
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v4

    .line 11
    new-instance v5, Lj91/e$c$a;

    invoke-direct {v5, v0, v1}, Lj91/e$c$a;-><init>(II)V

    invoke-virtual {p1, v2, v3, v4, v5}, Lk91/a;->g(JLjava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 12
    :cond_1
    sget-object v2, Lj91/e;->a:Lj91/e;

    invoke-static {v2, p1, v0, v1}, Lj91/e;->a(Lj91/e;Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a;II)V

    :cond_2
    :goto_0
    return-void
.end method
