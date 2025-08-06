.class public Lcom/tencent/luggage/wxa/yi/f$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f$g;->a(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yi/f$g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f$g;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->c:Lcom/tencent/luggage/wxa/yi/f$g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->c:Lcom/tencent/luggage/wxa/yi/f$g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yi/f$g;->c:Lcom/tencent/luggage/wxa/yi/f;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "MicroMsg.AppBrand.RuntimeModularizingHelper[modularizing]"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-array v0, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->c:Lcom/tencent/luggage/wxa/yi/f$g;

    .line 24
    .line 25
    iget-object v5, v4, Lcom/tencent/luggage/wxa/yi/f$g;->a:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v5, v0, v3

    .line 28
    .line 29
    iget-object v3, v4, Lcom/tencent/luggage/wxa/yi/f$g;->c:Lcom/tencent/luggage/wxa/yi/f;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    const-string/jumbo v2, "onLoad with module(%s) but runtime(%s) destroyed"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->a:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->c:Lcom/tencent/luggage/wxa/yi/f$g;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yi/f$g;->c:Lcom/tencent/luggage/wxa/yi/f;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/t0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    new-array v0, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->c:Lcom/tencent/luggage/wxa/yi/f$g;

    .line 69
    .line 70
    iget-object v5, v4, Lcom/tencent/luggage/wxa/yi/f$g;->a:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    iget-object v3, v4, Lcom/tencent/luggage/wxa/yi/f$g;->c:Lcom/tencent/luggage/wxa/yi/f;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    aput-object v3, v0, v2

    .line 85
    .line 86
    const-string/jumbo v2, "onLoad with module(%s) but runtime(%s) has no reader"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mc/t0;->a(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->c:Lcom/tencent/luggage/wxa/yi/f$g;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yi/f$g;->c:Lcom/tencent/luggage/wxa/yi/f;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/b;->m()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->c:Lcom/tencent/luggage/wxa/yi/f$g;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yi/f$g;->c:Lcom/tencent/luggage/wxa/yi/f;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->W1()V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->c:Lcom/tencent/luggage/wxa/yi/f$g;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/luggage/wxa/yi/f$g;->c:Lcom/tencent/luggage/wxa/yi/f;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yi/f$g;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/yi/f$g$a;->a:Z

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    sget-object v2, Lcom/tencent/luggage/wxa/yi/a$e;->a:Lcom/tencent/luggage/wxa/yi/a$e;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    sget-object v2, Lcom/tencent/luggage/wxa/yi/a$e;->b:Lcom/tencent/luggage/wxa/yi/a$e;

    .line 147
    .line 148
    :goto_0
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$e;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
