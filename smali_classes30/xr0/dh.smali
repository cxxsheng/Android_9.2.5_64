.class public final Lxr0/dh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Lxr0/da;


# direct methods
.method public constructor <init>(Lxr0/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/dh;->m:Lxr0/da;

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
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v1, "appId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :cond_1
    :goto_0
    iget-object v1, p0, Lxr0/dh;->m:Lxr0/da;

    .line 20
    .line 21
    invoke-static {v1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 37
    .line 38
    iget-object v1, p0, Lxr0/dh;->m:Lxr0/da;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lxr0/dh;->m:Lxr0/da;

    .line 50
    .line 51
    invoke-virtual {v3}, Lxr0/da;->T2()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " queryGameDownloadTaskStatus callback result: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lxr0/dh;->m:Lxr0/da;

    .line 80
    .line 81
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const-string/jumbo v2, "progress"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v2, v1

    .line 97
    :goto_1
    iput v2, v0, Lxr0/dj;->P:I

    .line 98
    .line 99
    iget-object v0, p0, Lxr0/dh;->m:Lxr0/da;

    .line 100
    .line 101
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const-string/jumbo v2, "taskStatus"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move p1, v1

    .line 116
    :goto_2
    invoke-virtual {v0, p1}, Lxr0/dj;->S3(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lxr0/dh;->m:Lxr0/da;

    .line 120
    .line 121
    invoke-static {p1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lxr0/dj;->O3()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lxr0/dh;->m:Lxr0/da;

    .line 130
    .line 131
    invoke-static {v2}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lxr0/dj;->J3()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p1, v0, v2, v1}, Lxr0/da;->W2(IIZ)V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
