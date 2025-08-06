.class public final Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/manager/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->e(Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/g<",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/easteregg/manager/c$a",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/g;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
        "",
        "code",
        "res",
        "",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/easteregg/manager/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/g<",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zplan/easteregg/manager/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/f<",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/manager/g;Lcom/tencent/mobileqq/zplan/easteregg/manager/f;Lcom/tencent/mobileqq/zplan/easteregg/manager/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/g<",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/f<",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->a:Lcom/tencent/mobileqq/zplan/easteregg/manager/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->b:Lcom/tencent/mobileqq/zplan/easteregg/manager/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->b(ILcom/tencent/mobileqq/zplan/easteregg/manager/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ILcom/tencent/mobileqq/zplan/easteregg/manager/h;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/zplan/easteregg/manager/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->a:Lcom/tencent/mobileqq/zplan/easteregg/manager/g;

    .line 5
    .line 6
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/g;->a(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->b:Lcom/tencent/mobileqq/zplan/easteregg/manager/f;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/f;->getType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_8

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->f()Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->f()Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->f()Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->l(Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->f()Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move-object v1, v0

    .line 72
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->g(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->f()Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move-object v1, v0

    .line 89
    :goto_2
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->f()Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->f()Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->b(Lcom/tencent/mobileqq/zplan/easteregg/manager/c;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->b:Lcom/tencent/mobileqq/zplan/easteregg/manager/f;

    .line 130
    .line 131
    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/f;->getType()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->a(Lcom/tencent/mobileqq/zplan/easteregg/manager/c;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->a:Lcom/tencent/mobileqq/zplan/easteregg/manager/g;

    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->f()Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/g;->a(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    return-void
.end method
