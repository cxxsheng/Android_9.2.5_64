.class final Lar0/b$e$a$c$c$c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar0/b$e$a$c$c$c;->a(Lcom/tencent/kuikly/core/views/InputView;)V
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


# instance fields
.field final synthetic m:Lar0/b;


# direct methods
.method constructor <init>(Lar0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lar0/b$e$a$c$c$c$b;->m:Lar0/b;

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
.method public final a(Lcom/tencent/kuikly/core/views/al;)V
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/views/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "\u8f93\u5165\u8fc7\u6ee4\u5185\u5bb9"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->k3(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lar0/b$e$a$c$c$c$b;->m:Lar0/b;

    .line 8
    .line 9
    invoke-static {v0}, Lar0/b;->f(Lar0/b;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->r3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/al;

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const/high16 v1, 0x41f00000    # 30.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x2

    .line 25
    const/high16 v2, 0x41700000    # 15.0f

    .line 26
    .line 27
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/al;->b3(Lcom/tencent/kuikly/core/views/al;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/al;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 31
    .line 32
    const-wide v1, 0xffad37feL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->W2(Lcom/tencent/kuikly/core/base/h;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 48
    .line 49
    const-wide v3, 0xff23d3fdL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 55
    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 68
    .line 69
    .line 70
    const/high16 v0, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/al;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lar0/b$e$a$c$c$c$b;->a(Lcom/tencent/kuikly/core/views/al;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
