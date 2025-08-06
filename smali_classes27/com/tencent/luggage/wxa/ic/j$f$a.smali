.class public Lcom/tencent/luggage/wxa/ic/j$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/j$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/j$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/j$f;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/j;->f(Lcom/tencent/luggage/wxa/ic/j;)Ljava/util/LinkedList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/j;->g(Lcom/tencent/luggage/wxa/ic/j;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/j;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->A()V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 v0, 0x3

    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x0

    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    const-string/jumbo v1, "null"

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_0
    const/4 v2, 0x1

    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/j;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x2

    .line 138
    aput-object v1, v0, v2

    .line 139
    .line 140
    const-string/jumbo v1, "MicroMsg.AppBrandRuntimeContainer"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "close run(), out.appId[%s], willAppear.appId[%s], mIsActivityResumed[%b]"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f$a;->b:Lcom/tencent/luggage/wxa/ic/j$f;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/j$f;->c:Ljava/lang/Runnable;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void
.end method
