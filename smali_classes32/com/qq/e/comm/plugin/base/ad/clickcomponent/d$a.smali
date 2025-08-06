.class final Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

.field private b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x3d0900

    .line 30
    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-static {v3, v2, v4, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->a(J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;->a()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x2

    .line 70
    if-ne v3, v4, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 76
    .line 77
    invoke-interface {v3, v4, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string/jumbo v5, "Canceled"

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sub-long/2addr v3, v0

    .line 107
    const v0, 0x2078c

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;J)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->c()V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->n()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
