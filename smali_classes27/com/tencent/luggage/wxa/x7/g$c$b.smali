.class public final Lcom/tencent/luggage/wxa/x7/g$c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x7/g$c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/x7/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o3/e$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxa/o3/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x7/g$c$b;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x7/g$c$b;->b:Lcom/tencent/luggage/wxa/o3/e$c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/g$c$b;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxa/x7/g;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "login() thirdAppLogin return errCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x7/a;->l()Lcom/tencent/luggage/wxa/n3/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n3/t;->createCloneSession()Lcom/tencent/luggage/wxa/n3/r;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/o3/j;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o3/j;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/o3/j;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/tencent/luggage/wxa/y8/i;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n3/u;->getUin()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/y8/i;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/y8/i;->a()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/o3/j;->b(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "LoginByTdiCloneSession"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/o3/j;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "nullAsNil(\"\")"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/o3/j;->c(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const v2, 0x7fffffff

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/o3/j;->a(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n3/u;->getUin()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/q7/s$d;->a(J)V

    .line 106
    .line 107
    .line 108
    const-class v1, Lcom/tencent/luggage/wxa/p3/d;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/luggage/wxa/p3/d;

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/luggage/wxa/p3/p;

    .line 117
    .line 118
    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/p3/p;-><init>(Lcom/tencent/luggage/wxa/n3/r;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/p3/d;->a(Lcom/tencent/luggage/wxa/p3/b;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x7/g$c$b;->b:Lcom/tencent/luggage/wxa/o3/e$c;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/j;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x7/g$c$b;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_OK:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/g$c$b;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 140
    .line 141
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_NormalErr:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "InternalError:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/x7/g$c$b;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
