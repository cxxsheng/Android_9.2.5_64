.class public Lcom/tencent/luggage/wxa/kf/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kf/j;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/kf/d$a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/x;Lcom/tencent/luggage/wxa/kf/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic d:Lcom/tencent/luggage/wxa/kf/d$c;

.field public final synthetic e:Lcom/tencent/luggage/wxa/li/a;

.field public final synthetic f:Lcom/tencent/luggage/wxa/kf/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kf/j;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$c;Lcom/tencent/luggage/wxa/li/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kf/j$b;->f:Lcom/tencent/luggage/wxa/kf/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kf/j$b;->b:Lcom/tencent/luggage/wxa/uk/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kf/j$b;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/kf/j$b;->d:Lcom/tencent/luggage/wxa/kf/d$c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/kf/j$b;->e:Lcom/tencent/luggage/wxa/li/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/j4/d;)Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kf/j$b;->b:Lcom/tencent/luggage/wxa/uk/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kf/j$b;->b:Lcom/tencent/luggage/wxa/uk/i;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/luggage/wxa/yi/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yi/c;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string/jumbo v2, "get attrs failed"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget-boolean p1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 44
    .line 45
    const-string/jumbo v1, "get invalid appId"

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kf/j$b;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Ljava/lang/Exception;

    .line 82
    .line 83
    const-string/jumbo v2, "fail:interrupted"

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kf/j$b;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Ljava/lang/Exception;

    .line 108
    .line 109
    const-string/jumbo v2, "fail:internal error"

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kf/j$b;->d:Lcom/tencent/luggage/wxa/kf/d$c;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/kf/d$c;->a(Lcom/tencent/luggage/wxa/fd/i;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget v2, v2, Lcom/tencent/luggage/wxa/j4/d;->f0:I

    .line 131
    .line 132
    iput v2, p1, Lcom/tencent/luggage/wxa/j4/d;->f0:I

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kf/j$b;->e:Lcom/tencent/luggage/wxa/li/a;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 137
    .line 138
    invoke-virtual {v1, p1, v2}, Lcom/tencent/luggage/wxa/c5/e;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kf/j$b;->d:Lcom/tencent/luggage/wxa/kf/d$c;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    const-string/jumbo v2, "ok"

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v1, v2}, Lcom/tencent/luggage/wxa/kf/d$c;->a(ZLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_0
    return-object v0
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kf/j$b;->a(Lcom/tencent/luggage/wxa/j4/d;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
