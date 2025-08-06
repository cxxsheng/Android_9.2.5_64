.class public final Lzt0/lr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lzt0/lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt0/lr;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt0/lr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt0/lr;->m:Lzt0/lr;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/cg;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "\u8f93\u5165\u6587\u672c"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->n3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 15
    .line 16
    invoke-virtual {v0}, Lzt0/rw;->l()Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/high16 v3, 0x41880000    # 17.0f

    .line 26
    .line 27
    invoke-static {p1, v3, v1, v2, v1}, Lcom/tencent/kuikly/core/views/cg;->c3(Lcom/tencent/kuikly/core/views/cg;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/cg;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lzt0/rw;->h()Lcom/tencent/kuikly/core/base/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->X2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->m3(I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
