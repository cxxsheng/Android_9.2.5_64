.class public final Lun0/ad$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lun0/ad;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lun0/y;


# direct methods
.method public constructor <init>(Lun0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lun0/ad$a;->m:Lun0/y;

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
    .locals 8

    .line 1
    const-string/jumbo v0, "jumpUrl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "option"

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 10
    .line 11
    const-string/jumbo v3, "adelie_display_data_option : "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "AdelieManagerCenterViewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, p1, v2, v4}, Ljn0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    const-string/jumbo v3, "data"

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lun0/ad$a;->m:Lun0/y;

    .line 29
    .line 30
    iget-object v5, v5, Lun0/y;->a:Lfo0/i;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v7, v5, Lfo0/i;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    iget-object v5, v5, Lfo0/i;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p1, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lun0/ad$a;->m:Lun0/y;

    .line 62
    .line 63
    new-instance v3, Lfo0/i;

    .line 64
    .line 65
    iget-object v5, p1, Lun0/y;->a:Lfo0/i;

    .line 66
    .line 67
    iget-object v5, v5, Lfo0/i;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v5, p0, Lun0/ad$a;->m:Lun0/y;

    .line 74
    .line 75
    iget-object v5, v5, Lun0/y;->a:Lfo0/i;

    .line 76
    .line 77
    iget-object v5, v5, Lfo0/i;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v3, v1, v0}, Lfo0/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p1, Lun0/y;->a:Lfo0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 91
    .line 92
    const-string/jumbo v1, "getQQMCConfig error, "

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1, v0, v4}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
