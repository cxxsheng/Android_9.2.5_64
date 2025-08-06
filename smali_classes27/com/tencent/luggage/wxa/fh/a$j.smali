.class public Lcom/tencent/luggage/wxa/fh/a$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/g$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yg/g;II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 5
    .line 6
    iget-object v4, v3, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 7
    .line 8
    if-eq p1, v4, :cond_0

    .line 9
    .line 10
    const-string/jumbo v5, "another player on video size changed, return now.[%s, %s]"

    .line 11
    .line 12
    .line 13
    new-array v6, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v6, v2

    .line 16
    .line 17
    aput-object v4, v6, v0

    .line 18
    .line 19
    invoke-static {v3, v5, v6}, Lcom/tencent/luggage/wxa/fh/a;->c(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->getVideoWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/fh/a;->c(Lcom/tencent/luggage/wxa/fh/a;I)I

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->getVideoHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;I)I

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "on size change size:( "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/luggage/wxa/fh/a;->p(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, " , "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/luggage/wxa/fh/a;->o(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, " )"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v4, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p1, v3, v4}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->s(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->s(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fh/a;->p(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/tencent/luggage/wxa/fh/a;->o(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-interface {p1, v3, v4}, Lcom/tencent/luggage/wxa/fh/d$a;->d(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 123
    .line 124
    new-array v1, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    aput-object p2, v1, v2

    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    aput-object p2, v1, v0

    .line 137
    .line 138
    const-string/jumbo p2, "on video size changed error[%d, %d]"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, p1, p2, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$j;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->t(Lcom/tencent/luggage/wxa/fh/a;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
