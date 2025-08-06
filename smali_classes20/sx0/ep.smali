.class public final Lsx0/ep;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lox0/gl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/ep;->m:Lsx0/fh;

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
    .locals 4

    .line 1
    check-cast p1, Lox0/gl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x34

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/high16 v1, 0x41100000    # 9.0f

    .line 20
    .line 21
    invoke-virtual {p1, v0, v0, v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->h2(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_WQAhgtyLgax.png"

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lox0/gl;->A:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "\u6dfb\u52a0\u6807\u7b7e"

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lox0/gl;->B:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lsx0/ep;->m:Lsx0/fh;

    .line 38
    .line 39
    sget-object v1, Lsx0/fh;->f0:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    invoke-virtual {v0}, Lsx0/fh;->Q3()Lvx0/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lvx0/b;->a()Lvx0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lvx0/a;->AFTER:Lvx0/a;

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lsx0/ep;->m:Lsx0/fh;

    .line 54
    .line 55
    invoke-virtual {v0}, Lsx0/fh;->Q3()Lvx0/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lvx0/b;->b()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p1, Lox0/gl;->C:Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    sget-object v2, Lox0/gl;->E:[Lkotlin/reflect/KProperty;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aget-object v2, v2, v3

    .line 69
    .line 70
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p1, Lox0/gl;->z:Z

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
