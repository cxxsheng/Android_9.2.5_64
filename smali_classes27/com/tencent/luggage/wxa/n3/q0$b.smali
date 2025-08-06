.class public final Lcom/tencent/luggage/wxa/n3/q0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n3/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n3/q0;->a(Lcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/s3/c;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/q0$b;->a:Lcom/tencent/luggage/wxa/s3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n3/q0$b;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic a(IILcom/tencent/luggage/wxa/n3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/ai;->a(Lcom/tencent/luggage/wxa/n3/t$a;IILcom/tencent/luggage/wxa/n3/a;)V

    return-void
.end method

.method public synthetic a(II[B)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/aj;->a(Lcom/tencent/luggage/wxa/n3/u$a;II[B)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/c;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->b(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/c;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/d;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->c(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/d;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/l;)V
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->d(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/l;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/o;)V
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->e(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/o;)V

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/n3/y;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/ai;->f(Lcom/tencent/luggage/wxa/n3/t$a;Lcom/tencent/luggage/wxa/n3/y;)V

    return-void
.end method

.method public synthetic a([B)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/aj;->b(Lcom/tencent/luggage/wxa/n3/u$a;[B)V

    return-void
.end method

.method public synthetic onAppSessionTimeout()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/n3/ai;->g(Lcom/tencent/luggage/wxa/n3/t$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoginComplete(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/q0$b;->a:Lcom/tencent/luggage/wxa/s3/c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/s3/c;->b(Lcom/tencent/luggage/wxa/n3/t$a;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Wxa login logic boot: step 3: onLoginComplete errCode:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "Luggage.WxaTdiLoginBoot"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v0

    .line 36
    :goto_0
    const/4 v3, -0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n3/q0$b;->a:Lcom/tencent/luggage/wxa/s3/c;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/s3/c;->l()Lcom/tencent/luggage/wxa/n3/t;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n3/t;->createCloneSession()Lcom/tencent/luggage/wxa/n3/r;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    const-string/jumbo v2, "Wxa login logic boot: step 3.1: createCloneSession success"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/s3/f;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lcom/tencent/luggage/wxa/p3/e;->c:Lcom/tencent/luggage/wxa/p3/e$a;

    .line 62
    .line 63
    new-instance v4, Lcom/tencent/luggage/wxa/p3/e;

    .line 64
    .line 65
    invoke-direct {v4, v1, p1}, Lcom/tencent/luggage/wxa/p3/e;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/n3/r;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/p3/e$a;->a(Lcom/tencent/luggage/wxa/p3/e;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n3/q0$b;->b:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, ""

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/q0$b;->b:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "LoginByTdiCloneSession failed: errCode="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "fail:autoLogin fail, errCode="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-lez p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n3/q0$b;->b:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    const/4 v1, -0x2

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n3/q0$b;->b:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic onLogoutComplete(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/ai;->i(Lcom/tencent/luggage/wxa/n3/t$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
