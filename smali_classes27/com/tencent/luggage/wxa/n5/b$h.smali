.class public final Lcom/tencent/luggage/wxa/n5/b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/n5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/ae;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "wxaAppGetAuthInfoResp:%s"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "Luggage.STANDALONE.WxaMainSettingLogicImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "WxaAppGetAuthInfoReq failed, response is null!"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/ae;->e:Lcom/tencent/luggage/wxa/in/ob;

    .line 31
    .line 32
    iget v3, v1, Lcom/tencent/luggage/wxa/in/ob;->d:I

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/ob;->e:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/ae;->f:Ljava/util/LinkedList;

    .line 41
    .line 42
    const-string/jumbo v3, "wxaAppGetAuthInfoResp.authItem"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n5/b;->h(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n5/b;->l()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/n5/b;->f(Lcom/tencent/luggage/wxa/n5/b;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n5/b;->l()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/n5/b;->e(Lcom/tencent/luggage/wxa/n5/b;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/ae;->g:Lcom/tencent/luggage/wxa/in/fi;

    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Lcom/tencent/luggage/wxa/in/fi;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/tencent/luggage/wxa/sk/a;->a:Lcom/tencent/luggage/wxa/sk/a;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    const-string/jumbo v1, "mAppId"

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n5/b;->i(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/in/fi;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1, v1, v2}, Lcom/tencent/luggage/wxa/sk/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/fi;)V

    .line 108
    .line 109
    .line 110
    move v2, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Z)V

    .line 115
    .line 116
    .line 117
    new-array p1, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v1, p1, v2

    .line 120
    .line 121
    const-string/jumbo v1, "WxaAppGetAuthInfoReq error %s"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n5/b;->l()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n5/b;->g(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/g5/c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n5/b$h;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n5/b;->i(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/in/fi;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Ljava/util/List;Lcom/tencent/luggage/wxa/g5/c;Lcom/tencent/luggage/wxa/in/fi;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/ae;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n5/b$h;->a(Lcom/tencent/luggage/wxa/in/ae;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
