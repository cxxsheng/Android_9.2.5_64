.class final Lh91/m$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh91/m;->y(Lh91/e;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lh91/p;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lh91/p;",
        "rsp",
        "",
        "code",
        "",
        "msg",
        "",
        "a",
        "(Lh91/p;ILjava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:J

.field final synthetic D:Lh91/m;

.field final synthetic E:Z

.field final synthetic F:Ljava/lang/String;

.field final synthetic m:Lh91/e;


# direct methods
.method constructor <init>(Lh91/e;JLh91/m;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh91/m$e;->m:Lh91/e;

    .line 2
    .line 3
    iput-wide p2, p0, Lh91/m$e;->C:J

    .line 4
    .line 5
    iput-object p4, p0, Lh91/m$e;->D:Lh91/m;

    .line 6
    .line 7
    iput-boolean p5, p0, Lh91/m$e;->E:Z

    .line 8
    .line 9
    iput-object p6, p0, Lh91/m$e;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lh91/p;ILjava/lang/String;)V
    .locals 12
    .param p1    # Lh91/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lh91/m$e;->m:Lh91/e;

    .line 10
    .line 11
    iget-wide v0, p0, Lh91/m$e;->C:J

    .line 12
    .line 13
    invoke-virtual {p3, v0, v1}, Lh91/e;->p(J)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lh91/m$e;->D:Lh91/m;

    .line 17
    .line 18
    iget-object v0, p0, Lh91/m$e;->m:Lh91/e;

    .line 19
    .line 20
    iget-boolean v1, p0, Lh91/m$e;->E:Z

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lh91/m$e;->F:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "_realReport"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p3, v0, v1, v2}, Lh91/m;->h(Lh91/m;Lh91/e;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lh91/m$e;->D:Lh91/m;

    .line 46
    .line 47
    iget-object v4, p0, Lh91/m$e;->F:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p3, p0, Lh91/m$e;->m:Lh91/e;

    .line 50
    .line 51
    invoke-virtual {p3}, Lh91/e;->a()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object p3, p0, Lh91/m$e;->m:Lh91/e;

    .line 56
    .line 57
    invoke-virtual {p3}, Lh91/e;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    move v5, p2

    .line 66
    move-object v6, p1

    .line 67
    invoke-static/range {v3 .. v11}, Lh91/m;->u(Lh91/m;Ljava/lang/String;ILh91/p;ILjava/lang/Object;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p3, p0, Lh91/m$e;->D:Lh91/m;

    .line 72
    .line 73
    iget-object v0, p0, Lh91/m$e;->m:Lh91/e;

    .line 74
    .line 75
    iget-boolean v1, p0, Lh91/m$e;->E:Z

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lh91/m$e;->F:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "_realReport_fail"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {p3, v0, v1, v2}, Lh91/m;->h(Lh91/m;Lh91/e;ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lh91/m$e;->D:Lh91/m;

    .line 101
    .line 102
    iget-object v4, p0, Lh91/m$e;->F:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p3, p0, Lh91/m$e;->m:Lh91/e;

    .line 105
    .line 106
    invoke-virtual {p3}, Lh91/e;->a()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-object p3, p0, Lh91/m$e;->m:Lh91/e;

    .line 111
    .line 112
    invoke-virtual {p3}, Lh91/e;->b()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/4 v9, 0x0

    .line 117
    const/16 v10, 0x20

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    move v5, p2

    .line 121
    move-object v6, p1

    .line 122
    invoke-static/range {v3 .. v11}, Lh91/m;->u(Lh91/m;Ljava/lang/String;ILh91/p;ILjava/lang/Object;ZILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh91/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lh91/m$e;->a(Lh91/p;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
