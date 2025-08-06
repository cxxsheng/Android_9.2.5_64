.class final Lsr0/i$d$b$b$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr0/i$d$b$b$a;->invoke(Lcom/tencent/kuikly/core/views/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "invoke"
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
.field final synthetic C:Lsr0/i;

.field final synthetic m:Lsr0/b;


# direct methods
.method constructor <init>(Lsr0/b;Lsr0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr0/i$d$b$b$a$b;->m:Lsr0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lsr0/i$d$b$b$a$b;->C:Lsr0/i;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageView;

    invoke-virtual {p0, p1}, Lsr0/i$d$b$b$a$b;->invoke(Lcom/tencent/kuikly/core/views/ImageView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/ImageView;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lsr0/i$d$b$b$a$b$a;

    iget-object v1, p0, Lsr0/i$d$b$b$a$b;->m:Lsr0/b;

    iget-object v2, p0, Lsr0/i$d$b$b$a$b;->C:Lsr0/i;

    invoke-direct {v0, v1, v2}, Lsr0/i$d$b$b$a$b$a;-><init>(Lsr0/b;Lsr0/i;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
