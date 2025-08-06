.class public final Ll51/gc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv51/bf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Lo41/j;


# direct methods
.method public constructor <init>(Lo41/j;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/gc;->m:Lo41/j;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/gc;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lv51/bf;

    .line 2
    .line 3
    const/high16 v0, 0x42700000    # 60.0f

    .line 4
    .line 5
    const/high16 v1, 0x41e80000    # 29.0f

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll51/gc;->m:Lo41/j;

    .line 16
    .line 17
    iget-object v1, p0, Ll51/gc;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lo41/j;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v4, "appId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lo41/j;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v4, "channelId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lo41/j;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "pkgName"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lo41/j;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "name"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lo41/j;->f:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "icon"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lo41/j;->g:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v4, "url"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lo41/j;->h:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v4, "appSize"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lo41/j;->i:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v3, "businessChannel"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "reportData"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "appInfo"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
