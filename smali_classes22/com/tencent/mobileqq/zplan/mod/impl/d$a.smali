.class public final Lcom/tencent/mobileqq/zplan/mod/impl/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwm3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/d;->V0(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/mod/impl/d$a",
        "Lwm3/e;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "checkResult",
        "",
        "a",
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
.field final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/zplan/mod/impl/d;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:I


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/zplan/mod/impl/d;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/mod/impl/d;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->d:Lcom/tencent/mobileqq/zplan/mod/impl/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "checkResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->a:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Ljava/util/Map;Ljava/util/Map;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isProcessedInner()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->c:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->d:Lcom/tencent/mobileqq/zplan/mod/impl/d;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/d;->U0(Lcom/tencent/mobileqq/zplan/mod/impl/d;)Lig3/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/utils/ag;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1, v2}, Lig3/d;->g(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->d:Lcom/tencent/mobileqq/zplan/mod/impl/d;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/d;->U0(Lcom/tencent/mobileqq/zplan/mod/impl/d;)Lig3/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->g:I

    .line 91
    .line 92
    const-string/jumbo v3, ""

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    move-object v2, v0

    .line 100
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/utils/ag;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const-string/jumbo v5, "check failed"

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/d$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 116
    .line 117
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v6, p1

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Lig3/d;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 126
    .line 127
    const-class v0, Luo3/a;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Luo3/a;

    .line 134
    .line 135
    invoke-interface {p1}, Luo3/a;->clear()V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-void
.end method
