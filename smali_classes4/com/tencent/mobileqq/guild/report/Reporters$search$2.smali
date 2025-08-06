.class final Lcom/tencent/mobileqq/guild/report/Reporters$search$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/report/Reporters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/report/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/report/j;",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/report/j;)V",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/report/Reporters$search$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/report/Reporters$search$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/report/Reporters$search$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/report/Reporters$search$2;->INSTANCE:Lcom/tencent/mobileqq/guild/report/Reporters$search$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/report/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/Reporters$search$2;->invoke(Lcom/tencent/mobileqq/guild/report/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/report/j;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/report/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$reportOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "search"

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/report/j;->l(Ljava/lang/String;)V

    const-string/jumbo v0, "0AND065T223AXNVN"

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/report/j;->h(Ljava/lang/String;)V

    const-string/jumbo v0, "search_performance_report_sample_config"

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/report/j;->k(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/report/j;->i(F)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/report/j;->j(F)V

    return-void
.end method
