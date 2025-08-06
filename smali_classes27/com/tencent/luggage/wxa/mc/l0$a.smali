.class public Lcom/tencent/luggage/wxa/mc/l0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/n0$g;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fd/n0$g;

.field public final synthetic c:Lcom/tencent/luggage/wxa/mc/l0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mc/l0;Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/n0$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->c:Lcom/tencent/luggage/wxa/mc/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->b:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->b:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->c:Lcom/tencent/luggage/wxa/mc/l0;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/util/List;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->c:Lcom/tencent/luggage/wxa/mc/l0;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->b:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->b:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->b:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->g:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->c:Lcom/tencent/luggage/wxa/mc/l0;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->b:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 62
    .line 63
    iget v4, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->m:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v3, "__WITHOUT_PLUGINCODE__"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/16 v7, 0xc

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v8, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->c:Lcom/tencent/luggage/wxa/mc/l0;

    .line 77
    .line 78
    iget-object v9, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->b:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 81
    .line 82
    iget v10, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 83
    .line 84
    iget-object v13, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->C:Ljava/util/List;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const-string/jumbo v12, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->c:Lcom/tencent/luggage/wxa/mc/l0;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->b:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 98
    .line 99
    iget v3, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 100
    .line 101
    iget-object v4, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->d:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 115
    new-array v0, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->a:Ljava/lang/String;

    .line 118
    .line 119
    aput-object v2, v0, v1

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/l0$a;->b:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    aput-object v1, v0, v2

    .line 125
    .line 126
    const-string/jumbo v1, "MicroMsg.AppBrandWxaPkgStorage"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "flushWxaAppVersionInfoV2, args invalid appId = %s, vInfo = %s"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/l0$a;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
