.class public final Liy0/kr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/ld;


# direct methods
.method public constructor <init>(Liy0/ld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/kr;->m:Liy0/ld;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Liy0/kr;->m:Liy0/ld;

    .line 4
    .line 5
    const-string/jumbo v0, "dt_clck"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Liy0/ld;->R2(Liy0/ld;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Liy0/kr;->m:Liy0/ld;

    .line 12
    .line 13
    invoke-static {p1}, Liy0/ld;->S2(Liy0/ld;)Liy0/jz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Liy0/jz;->G3()Lhy0/bc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lhy0/bc;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "5"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    const-string/jumbo v0, "NBPPublishPage"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "clicked Location bar wille from middle page"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Liy0/kr;->m:Liy0/ld;

    .line 45
    .line 46
    invoke-static {p1}, Liy0/ld;->S2(Liy0/ld;)Liy0/jz;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Liy0/jz;->G3()Lhy0/bc;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lhy0/bc;->b1()Luw0/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lhy0/bf;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lhy0/bf;-><init>(Lhy0/bc;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    new-array p1, p1, [Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v2, Luw0/b;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Luw0/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "enterLocationPage"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/kuikly/core/module/Module;->b(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
