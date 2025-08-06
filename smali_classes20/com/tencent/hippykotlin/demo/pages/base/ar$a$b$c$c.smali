.class final Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c;->a(Lcom/tencent/kuikly/core/views/InputView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/al;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/al;",
        "",
        "a",
        "(Lcom/tencent/kuikly/core/views/al;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$c;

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
.method public final a(Lcom/tencent/kuikly/core/views/al;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x42200000    # 40.0f

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "qecommerce_skin_color_text_red_brand"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lxq0/a;->d(Lcom/tencent/kuikly/core/views/al;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "qecommerce_skin_color_text_primary"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lxq0/a;->b(Lcom/tencent/kuikly/core/views/al;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/high16 v2, 0x41600000    # 14.0f

    .line 22
    .line 23
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/al;->b3(Lcom/tencent/kuikly/core/views/al;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/al;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/al;->p3()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/al;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$c;->a(Lcom/tencent/kuikly/core/views/al;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
