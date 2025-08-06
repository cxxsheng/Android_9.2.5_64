.class public final Ll51/ni;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lj41/v;

.field public final synthetic E:Ll51/kf;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj41/v;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ni;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ni;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ni;->D:Lj41/v;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/ni;->E:Ll51/kf;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/mt;->m:Ll51/mt;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/ni;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ll51/mx;

    .line 24
    .line 25
    iget-object v3, p0, Ll51/ni;->D:Lj41/v;

    .line 26
    .line 27
    iget-object v4, p0, Ll51/ni;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Ll51/ni;->E:Ll51/kf;

    .line 30
    .line 31
    invoke-direct {v0, v3, v4, v5}, Ll51/mx;-><init>(Lj41/v;Ljava/lang/String;Ll51/kf;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Ll51/ni;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_1
    if-eqz v1, :cond_3

    .line 48
    .line 49
    new-instance v0, Ll51/nf;

    .line 50
    .line 51
    iget-object v1, p0, Ll51/ni;->D:Lj41/v;

    .line 52
    .line 53
    iget-object v2, p0, Ll51/ni;->C:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Ll51/ni;->E:Ll51/kf;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v3}, Ll51/nf;-><init>(Lj41/v;Ljava/lang/String;Ll51/kf;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Ll51/ni;->D:Lj41/v;

    .line 64
    .line 65
    iget-object v1, v0, Lj41/v;->b:Lj41/w;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    new-instance v1, Ll51/nh;

    .line 70
    .line 71
    iget-object v2, p0, Ll51/ni;->E:Ll51/kf;

    .line 72
    .line 73
    invoke-direct {v1, v2, v0}, Ll51/nh;-><init>(Ll51/kf;Lj41/v;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
