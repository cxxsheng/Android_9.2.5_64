.class public Lcom/tencent/luggage/wxa/l1/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->d(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "auto"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->b(I)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->d(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "torch"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x4

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/l1/d;->b(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->d(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v3, "on"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x2

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->e(Lcom/tencent/luggage/wxa/l1/a;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eq v0, v5, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->e(Lcom/tencent/luggage/wxa/l1/a;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eq v0, v2, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->d(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, v5}, Lcom/tencent/luggage/wxa/l1/d;->b(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0, v4}, Lcom/tencent/luggage/wxa/l1/d;->b(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->d(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0, v4}, Lcom/tencent/luggage/wxa/l1/d;->b(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$e;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0, v5}, Lcom/tencent/luggage/wxa/l1/d;->b(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method
