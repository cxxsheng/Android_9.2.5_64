.class public final Lox0/at;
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
.field public final synthetic m:Lox0/ey;


# direct methods
.method public constructor <init>(Lox0/ey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/at;->m:Lox0/ey;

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
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->h2(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_WQAhgtyLgax.png"

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lox0/gl;->A:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "\u6dfb\u52a0\u6807\u7b7e"

    .line 15
    .line 16
    .line 17
    iput-object v0, p1, Lox0/gl;->B:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lox0/at;->m:Lox0/ey;

    .line 20
    .line 21
    invoke-static {v0}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lox0/ez;->z:Lrx0/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v0, Lrx0/c;->c:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    :goto_0
    iput-boolean v2, p1, Lox0/gl;->z:Z

    .line 38
    .line 39
    iget-object v0, p0, Lox0/at;->m:Lox0/ey;

    .line 40
    .line 41
    invoke-static {v0}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lox0/ez;->z:Lrx0/c;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lrx0/c;->v()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p1, Lox0/gl;->C:Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    sget-object v3, Lox0/gl;->E:[Lkotlin/reflect/KProperty;

    .line 58
    .line 59
    aget-object v1, v3, v1

    .line 60
    .line 61
    invoke-interface {v2, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lox0/at;->m:Lox0/ey;

    .line 65
    .line 66
    invoke-static {v0}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lox0/ez;->z:Lrx0/c;

    .line 71
    .line 72
    iput-object v0, p1, Lox0/gl;->D:Lrx0/c;

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
