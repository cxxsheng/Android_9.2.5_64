.class public final Luu0/fr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Luu0/fs;


# direct methods
.method public constructor <init>(Luu0/fs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/fr;->m:Luu0/fs;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Luu0/fi;->m:Luu0/fi;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luu0/fr;->m:Luu0/fs;

    .line 9
    .line 10
    const-string/jumbo v1, "wxArkTextBg"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Luu0/fm;

    .line 17
    .line 18
    iget-object v1, p0, Luu0/fr;->m:Luu0/fs;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Luu0/fm;-><init>(Luu0/fs;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Luu0/fr;->m:Luu0/fs;

    .line 27
    .line 28
    invoke-static {v0}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Luu0/ft;->A:Leu0/j;

    .line 33
    .line 34
    iget v0, v0, Leu0/j;->a:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    new-instance v0, Luu0/fq;

    .line 40
    .line 41
    iget-object v1, p0, Luu0/fr;->m:Luu0/fs;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Luu0/fq;-><init>(Luu0/fs;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
