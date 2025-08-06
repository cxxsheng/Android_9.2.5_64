.class public final Ll51/kc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/kf;

.field public final synthetic D:Lo41/s;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll51/st;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lj41/w;


# direct methods
.method public constructor <init>(Lj41/w;Ll51/kf;Lo41/s;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/w;",
            "Ll51/kf;",
            "Lo41/s;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/kc;->m:Lj41/w;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/kc;->C:Ll51/kf;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/kc;->D:Lo41/s;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/kc;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ll51/kc;->F:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/jz;->m:Ll51/jz;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll51/kb;

    .line 9
    .line 10
    iget-object v2, p0, Ll51/kc;->C:Ll51/kf;

    .line 11
    .line 12
    iget-object v3, p0, Ll51/kc;->E:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Ll51/kc;->m:Lj41/w;

    .line 15
    .line 16
    iget-object v5, p0, Ll51/kc;->F:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, p0, Ll51/kc;->D:Lo41/s;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    invoke-direct/range {v1 .. v6}, Ll51/kb;-><init>(Ll51/kf;Ljava/lang/String;Lj41/w;Ljava/util/List;Lo41/s;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ll51/kc;->m:Lj41/w;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v1, Ll51/kf;->y:Ll51/kf$a;

    .line 32
    .line 33
    iget-object v2, p0, Ll51/kc;->C:Ll51/kf;

    .line 34
    .line 35
    iget-object v3, p0, Ll51/kc;->D:Lo41/s;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ll51/ke;

    .line 41
    .line 42
    invoke-direct {v1, v2, v0, v3}, Ll51/ke;-><init>(Ll51/kf;Lj41/w;Lo41/s;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
