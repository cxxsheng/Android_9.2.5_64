.class final Lar0/b$e$a$c$e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar0/b$e$a$c$e;->invoke(Lcom/tencent/kuikly/core/views/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ai;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/ai;)V",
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
.field public static final m:Lar0/b$e$a$c$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lar0/b$e$a$c$e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lar0/b$e$a$c$e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lar0/b$e$a$c$e$a;->m:Lar0/b$e$a$c$e$a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    invoke-virtual {p0, p1}, Lar0/b$e$a$c$e$a;->invoke(Lcom/tencent/kuikly/core/views/ai;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/ai;)V
    .locals 7
    .param p1    # Lcom/tencent/kuikly/core/views/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/high16 v0, 0x420c0000    # 35.0f

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    const/4 v0, 0x0

    const-string/jumbo v1, "https://vfiles.gtimg.cn/wupload/xy/componenthub/4qLZYgsC.png"

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 3
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    new-array v1, v3, [Lcom/tencent/kuikly/core/base/j;

    .line 5
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    const-wide v5, 0x80ad37feL

    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    aput-object v3, v1, v2

    .line 6
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    const-wide v4, 0xff23d3fdL

    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    const/high16 v0, 0x41a00000    # 20.0f

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    return-void
.end method
