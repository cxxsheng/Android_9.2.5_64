.class Lcom/qq/e/comm/plugin/i/g$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/i/g;->a(ILcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/i/h;

.field final synthetic c:Lcom/qq/e/comm/plugin/i/e;

.field final synthetic d:Lcom/qq/e/comm/plugin/i/d;

.field final synthetic e:Lcom/qq/e/comm/plugin/i/g;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/i/g;ILcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/i/g$2;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/i/g$2;->c:Lcom/qq/e/comm/plugin/i/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qq/e/comm/plugin/i/g$2;->d:Lcom/qq/e/comm/plugin/i/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/g;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->a:I

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/g$2;->d:Lcom/qq/e/comm/plugin/i/d;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/d;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/g;->e(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/g;->d(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/g;->c(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->c:Lcom/qq/e/comm/plugin/i/e;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/e;->e()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->c:Lcom/qq/e/comm/plugin/i/e;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/e;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->c:Lcom/qq/e/comm/plugin/i/e;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/e;->c()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static/range {v2 .. v8}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;JJI)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/g$2;->c:Lcom/qq/e/comm/plugin/i/e;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/e;->d()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iget-object v4, p0, Lcom/qq/e/comm/plugin/i/g$2;->c:Lcom/qq/e/comm/plugin/i/e;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/e;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;JZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/g;->b(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$2;->e:Lcom/qq/e/comm/plugin/i/g;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$2;->b:Lcom/qq/e/comm/plugin/i/h;

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const-string/jumbo v1, ""

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {v1}, Lcom/qq/e/comm/plugin/i/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/g;->b(Lcom/qq/e/comm/plugin/i/g;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
