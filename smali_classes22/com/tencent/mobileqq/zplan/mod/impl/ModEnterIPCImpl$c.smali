.class public final Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/engine/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->handleStartEngine(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c",
        "Lcom/tencent/zplan/engine/c;",
        "",
        "success",
        "",
        "startEngineState",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;ILcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
            "I",
            "Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->c:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->f:Landroid/os/Bundle;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput p9, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->h:I

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getStartTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-long/2addr v2, v4

    .line 19
    iget p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->c:I

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "doServerCheckAndStartEngine handleStartMap:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ", currentIndex:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, " cost:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, ", totalCost:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v4, "ModEnterIPCImpl"

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-static {v4, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->access$getStartEngineListenerPool$p(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;)Landroid/util/SparseArray;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->c:I

    .line 80
    .line 81
    invoke-virtual {p2, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 89
    .line 90
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->access$onStartMapSuccess(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->J0:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$a;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string/jumbo v5, "getContext()"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->f:Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-virtual {p2, v4, v5, v6, v7}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$a;->b(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->g:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    iget v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->h:I

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->g:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    const/16 v4, 0x13

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    sget-object v5, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$c;->i:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move v10, p1

    .line 160
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
