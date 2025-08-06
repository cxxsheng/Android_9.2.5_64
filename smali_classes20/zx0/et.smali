.class public final Lzx0/et;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzx0/el;


# direct methods
.method public constructor <init>(Lzx0/el;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/et;->m:Lzx0/el;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "isSuccess"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "composeAvatarPath"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lzx0/et;->m:Lzx0/el;

    .line 23
    .line 24
    invoke-virtual {v0}, Lzx0/el;->a1()Luw0/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p0, Lzx0/et;->m:Lzx0/el;

    .line 29
    .line 30
    iget v2, v0, Lzx0/el;->c:I

    .line 31
    .line 32
    new-instance v5, Lzx0/es;

    .line 33
    .line 34
    invoke-direct {v5, v0}, Lzx0/es;-><init>(Lzx0/el;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "avatarNormalPath"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "appId"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v2, 0x0

    .line 62
    const-string/jumbo v3, "uploadAvatarImage"

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 71
    .line 72
    const-string/jumbo v0, "NearbyProfileAvatarEditViewModel"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "composeAvatarImage failed"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 88
    .line 89
    const-string/jumbo v1, "\u5934\u50cf\u4fee\u6539\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lzx0/et;->m:Lzx0/el;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Lzx0/el;->m1(Z)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
