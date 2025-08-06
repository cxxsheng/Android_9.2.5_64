.class public final Ll51/kb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lj41/w;

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll51/st;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lo41/s;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Ljava/lang/String;Lj41/w;Ljava/util/List;Lo41/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll51/kf;",
            "Ljava/lang/String;",
            "Lj41/w;",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;",
            "Lo41/s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/kb;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/kb;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/kb;->D:Lj41/w;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/kb;->E:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Ll51/kb;->F:Lo41/s;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    sget-object v0, Ll51/ka;->m:Ll51/ka;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/kb;->m:Ll51/kf;

    .line 9
    .line 10
    new-instance v1, Lj41/ai;

    .line 11
    .line 12
    iget-object v2, p0, Ll51/kb;->C:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Ll51/kb;->D:Lj41/w;

    .line 15
    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lj41/ai;-><init>(Ljava/lang/String;Lj41/w;I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ll51/kb;->E:Ljava/util/List;

    .line 22
    .line 23
    sget-object v3, Ll51/kf;->y:Ll51/kf$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v3, Ll51/oj;

    .line 29
    .line 30
    invoke-direct {v3, v2, v1, v0}, Ll51/oj;-><init>(Ljava/util/List;Lj41/ai;Ll51/kf;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ll51/oj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Ll51/kf;->y:Ll51/kf$a;

    .line 37
    .line 38
    iget-object v1, p0, Ll51/kb;->D:Lj41/w;

    .line 39
    .line 40
    iget-object v2, p0, Ll51/kb;->m:Ll51/kf;

    .line 41
    .line 42
    iget-object v3, p0, Ll51/kb;->F:Lo41/s;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v0, Ll51/ke;

    .line 50
    .line 51
    invoke-direct {v0, v2, v1, v3}, Ll51/ke;-><init>(Ll51/kf;Lj41/w;Lo41/s;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
