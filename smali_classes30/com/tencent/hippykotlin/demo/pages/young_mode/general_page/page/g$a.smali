.class final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;->p(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;",
        "it",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g$a;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;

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
.method public final a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;)V
    .locals 1
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g$a;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;->o()Ldq3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ldq3/b;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g$a;->a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
