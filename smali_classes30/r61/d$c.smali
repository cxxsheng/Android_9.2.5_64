.class public final Lr61/d$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr61/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# static fields
.field public static final m:Lr61/d$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr61/d$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lr61/d$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr61/d$c;->m:Lr61/d$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    sget-object p1, Lr61/d;->a:Lr61/d;

    .line 4
    .line 5
    sget-object p1, Lr61/a;->a:Lr61/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lr61/a;->a()Lr61/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lr61/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lr61/a;->b:Z

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 22
    .line 23
    new-instance v1, Lq61/i;

    .line 24
    .line 25
    const-string/jumbo v2, "500002"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Lq61/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lq61/g;->g:Lq61/g$a;

    .line 32
    .line 33
    new-instance v3, Lr61/e;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lr61/e;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "trpc.ecom.detain_user_srv.Detain/ReportPopup"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
