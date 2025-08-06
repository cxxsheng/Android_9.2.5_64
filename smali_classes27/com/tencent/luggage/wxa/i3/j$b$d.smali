.class public final Lcom/tencent/luggage/wxa/i3/j$b$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/j$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/j;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/i3/j;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;JLcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/i3/j$b$d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/j$b$d;->b:Lcom/tencent/luggage/wxa/i3/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/j$b$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/i3/j$b$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/i3/j$b$d;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/luggage/wxa/i3/j$b$d;->f:Lcom/tencent/luggage/wxa/yo/b;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "ex"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "waitForPkgList onError("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "Luggage.SubProcessGetCodePkgNew"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v3, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->a:I

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/luggage/wxa/ji/k$a;->i:Lcom/tencent/luggage/wxa/ji/k$a;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$a;->b()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->b:Lcom/tencent/luggage/wxa/i3/j;

    .line 63
    .line 64
    iget v3, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->a:I

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/i3/j;->a(Lcom/tencent/luggage/wxa/i3/j;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v3, Lcom/tencent/luggage/wxa/j3/c;->a:Lcom/tencent/luggage/wxa/j3/c;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, "getContext()"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/luggage/wxa/j3/c;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->d:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v4, Lcom/tencent/luggage/wxa/jk/a;->r:Lcom/tencent/luggage/wxa/ii/b;

    .line 96
    .line 97
    iget-wide v7, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->e:J

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v3 .. v10}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v11, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->d:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v12, Lcom/tencent/luggage/wxa/jk/a;->q:Lcom/tencent/luggage/wxa/ii/b;

    .line 116
    .line 117
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->e:J

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    const-string/jumbo v13, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v14, ""

    .line 127
    .line 128
    .line 129
    move-wide v15, v3

    .line 130
    invoke-static/range {v11 .. v18}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->d:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-static {v1, v4, v3, v4}, Lcom/tencent/luggage/wxa/n3/g0;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/yo/e;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v3, Lcom/tencent/luggage/wxa/i3/j$b$d$a;

    .line 142
    .line 143
    iget-object v4, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->f:Lcom/tencent/luggage/wxa/yo/b;

    .line 146
    .line 147
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/luggage/wxa/i3/j$b$d$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/yo/b;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Lcom/tencent/luggage/wxa/i3/j$b$d$b;

    .line 155
    .line 156
    iget-object v4, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, v0, Lcom/tencent/luggage/wxa/i3/j$b$d;->f:Lcom/tencent/luggage/wxa/yo/b;

    .line 159
    .line 160
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/luggage/wxa/i3/j$b$d$b;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/yo/b;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/j$b$d;->a(ILjava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
