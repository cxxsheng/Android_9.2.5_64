.class public final Luu0/df;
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
    iput-object p1, p0, Luu0/df;->m:Luu0/fs;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Luu0/bj;->m:Luu0/bj;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    const-string/jumbo v1, "frameUrl: "

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Luu0/df;->m:Luu0/fs;

    .line 18
    .line 19
    invoke-static {v2}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Luu0/ft;->B:Lnw0/l;

    .line 24
    .line 25
    iget-object v2, v2, Lnw0/l;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "NearbyFeedPosterView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Luu0/df;->m:Luu0/fs;

    .line 34
    .line 35
    const-string/jumbo v1, "frameUrl"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Luu0/bn;

    .line 42
    .line 43
    iget-object v1, p0, Luu0/df;->m:Luu0/fs;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Luu0/bn;-><init>(Luu0/fs;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Luu0/cc;

    .line 52
    .line 53
    iget-object v1, p0, Luu0/df;->m:Luu0/fs;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Luu0/cc;-><init>(Luu0/fs;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Luu0/cg;

    .line 62
    .line 63
    iget-object v1, p0, Luu0/df;->m:Luu0/fs;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Luu0/cg;-><init>(Luu0/fs;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Luu0/cs;

    .line 72
    .line 73
    iget-object v1, p0, Luu0/df;->m:Luu0/fs;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Luu0/cs;-><init>(Luu0/fs;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Luu0/df;->m:Luu0/fs;

    .line 82
    .line 83
    const-string/jumbo v1, "qrCodeDefault"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Luu0/cw;

    .line 90
    .line 91
    iget-object v1, p0, Luu0/df;->m:Luu0/fs;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Luu0/cw;-><init>(Luu0/fs;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Luu0/cx;

    .line 100
    .line 101
    iget-object v1, p0, Luu0/df;->m:Luu0/fs;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Luu0/cx;-><init>(Luu0/fs;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Luu0/de;

    .line 107
    .line 108
    iget-object v2, p0, Luu0/df;->m:Luu0/fs;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Luu0/de;-><init>(Luu0/fs;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
