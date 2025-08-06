.class public final Ll21/fq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic D:Lr21/j;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLg21/l;Lr21/j;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll21/fq;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Ll21/fq;->C:Lg21/l;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/fq;->D:Lr21/j;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-boolean p1, p0, Ll21/fq;->m:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v0, "QQFTFileItemView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "checkBox clickable return"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Ll21/fq;->C:Lg21/l;

    .line 20
    .line 21
    iget-object v0, p0, Ll21/fq;->D:Lr21/j;

    .line 22
    .line 23
    invoke-static {p1, v0}, Ll21/ff;->i(Lg21/l;Lr21/j;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
