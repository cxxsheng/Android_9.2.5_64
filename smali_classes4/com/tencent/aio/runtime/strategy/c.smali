.class public final Lcom/tencent/aio/runtime/strategy/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/runtime/strategy/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J*\u0010\u0008\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0016J%\u0010\t\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000c\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0016R$\u0010\u0010\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/aio/runtime/strategy/c;",
        "Lcom/tencent/mvi/runtime/strategy/b;",
        "T",
        "Ljava/lang/Class;",
        "clazz",
        "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;",
        "fetcher",
        "",
        "c",
        "b",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "",
        "a",
        "",
        "",
        "Ljava/util/Map;",
        "servicePool",
        "Lcom/tencent/aio/api/factory/g;",
        "Lcom/tencent/aio/api/factory/g;",
        "aioFactory",
        "Lcom/tencent/aio/data/AIOParam;",
        "mAioParam",
        "<init>",
        "(Lcom/tencent/aio/api/factory/g;Lcom/tencent/aio/data/AIOParam;)V",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/aio/api/factory/g;


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/factory/g;Lcom/tencent/aio/data/AIOParam;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/factory/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mAioParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/aio/runtime/strategy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/aio/runtime/strategy/c;->b:Lcom/tencent/aio/api/factory/g;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/aio/runtime/strategy/c;->a:Ljava/util/Map;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$d;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$d;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/aio/api/factory/j;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$e;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$e;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 53
    .line 54
    .line 55
    const-class v0, Lcom/tencent/aio/api/factory/d;

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$f;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$f;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 63
    .line 64
    .line 65
    const-class v0, Lcom/tencent/aio/api/factory/f;

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$g;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$g;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 73
    .line 74
    .line 75
    const-class v0, Lcom/tencent/aio/api/factory/e;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$h;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$h;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 83
    .line 84
    .line 85
    const-class v0, Lcom/tencent/aio/part/root/panel/mvx/config/a;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$i;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$i;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 93
    .line 94
    .line 95
    const-class v0, Ldt/b;

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$j;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$j;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 103
    .line 104
    .line 105
    const-class v0, Lcom/tencent/aio/api/help/d;

    .line 106
    .line 107
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$k;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$k;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 113
    .line 114
    .line 115
    const-class v0, Lcom/tencent/aio/msgservice/a;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$l;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$l;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 123
    .line 124
    .line 125
    const-class v0, Lcom/tencent/aio/base/log/f;

    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$a;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$a;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 133
    .line 134
    .line 135
    const-class v0, Lcom/tencent/aio/api/factory/c;

    .line 136
    .line 137
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$b;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lcom/tencent/aio/runtime/strategy/c$b;-><init>(Lcom/tencent/aio/runtime/strategy/c;)V

    .line 143
    .line 144
    .line 145
    const-class v0, Lcom/tencent/aio/api/factory/a;

    .line 146
    .line 147
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/tencent/aio/runtime/strategy/c$c;

    .line 151
    .line 152
    invoke-direct {p1, p2}, Lcom/tencent/aio/runtime/strategy/c$c;-><init>(Lcom/tencent/aio/data/AIOParam;)V

    .line 153
    .line 154
    .line 155
    const-class p2, Lcom/tencent/aio/runtime/strategy/b;

    .line 156
    .line 157
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/aio/runtime/strategy/c;)Lcom/tencent/aio/api/factory/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aio/runtime/strategy/c;->b:Lcom/tencent/aio/api/factory/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/runtime/strategy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "clazz"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aio/runtime/strategy/c;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/aio/runtime/strategy/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/runtime/strategy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo v0, "clazz"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aio/runtime/strategy/c;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v0, p1, Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :cond_1
    check-cast p1, Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    return-object v1
.end method

.method public c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/runtime/strategy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "clazz"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "fetcher"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aio/runtime/strategy/c;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
