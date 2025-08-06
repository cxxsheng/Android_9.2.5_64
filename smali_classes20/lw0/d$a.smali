.class public final Llw0/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llw0/d;->x(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic m:Llw0/d;


# direct methods
.method public constructor <init>(Llw0/d;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Llw0/d$a;->m:Llw0/d;

    .line 2
    .line 3
    iput-object p2, p0, Llw0/d$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Llw0/d$a;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Llw0/d$a;->m:Llw0/d;

    .line 2
    .line 3
    iget v1, v0, Llw0/d;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Llw0/d;->e:I

    .line 8
    .line 9
    iget-object v3, p0, Llw0/d$a;->C:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v4, p0, Llw0/d$a;->D:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Llw0/d;->y(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "[innerFetchMoodGroupEntrance] themeId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ", mid: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", requestId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "NBPMainMoodGroupViewModel"

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v1, v6, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v7, v0, Llw0/d;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 58
    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "[innerFetchMoodGroupEntrance], currentCameraPosition is null"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    new-instance v5, Llw0/e;

    .line 73
    .line 74
    invoke-direct {v5, v0, v1, v4, v7}, Llw0/e;-><init>(Llw0/d;IZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "start fetchMoodGroupEntrance, moodId: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "NBPMainMoodGroupRepo"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Llw0/a;

    .line 102
    .line 103
    invoke-direct {v8, v3}, Llw0/a;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Llw0/b;

    .line 107
    .line 108
    invoke-direct {v0, v5}, Llw0/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Liu0/c;

    .line 112
    .line 113
    const-string/jumbo v3, "trpc.lplan.mood_svr.MoodSvr.SsoGetEntrance"

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 120
    .line 121
    new-instance v11, Ldu0/d;

    .line 122
    .line 123
    invoke-direct {v11, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v12, 0x6

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-static/range {v7 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v0, p0, Llw0/d$a;->m:Llw0/d;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0
.end method
