.class public final Lp81/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lp81/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp81/a$b;->m:Lp81/a$b;

    .line 2
    .line 3
    sput-object v0, Lp81/a;->a:Lp81/a$b;

    .line 4
    .line 5
    sget-object v0, Lp81/a$a;->m:Lp81/a$a;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lk81/n;)Lv71/b$a;
    .locals 5
    .param p0    # Lk81/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lv71/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv71/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_3

    .line 7
    .line 8
    instance-of v1, p0, Lk81/n;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lk81/n;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lk81/o;

    .line 20
    .line 21
    invoke-virtual {v1}, Lk81/a;->W2()Lk81/i;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lk81/i;->Page:Lk81/i;

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget-object p0, v2, Lk81/g;->z:Lk81/k;

    .line 30
    .line 31
    iget-object v1, p0, Lk81/k;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lv71/b$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lk81/k;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p0, v0, Lv71/b$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {v1}, Lk81/a;->W2()Lk81/i;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lk81/i;->Module:Lk81/i;

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v1, v2, Lk81/g;->z:Lk81/k;

    .line 49
    .line 50
    iget-object v2, v1, Lk81/k;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v0, Lv71/b$a;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lk81/k;->d:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lv71/b$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v1}, Lk81/a;->W2()Lk81/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v3, Lk81/i;->Item:Lk81/i;

    .line 64
    .line 65
    if-ne v1, v3, :cond_2

    .line 66
    .line 67
    iget-object v1, v2, Lk81/g;->z:Lk81/k;

    .line 68
    .line 69
    iget-object v2, v1, Lk81/k;->e:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, v0, Lv71/b$a;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v1, Lk81/k;->f:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lv71/b$a;->f:Ljava/lang/String;

    .line 76
    .line 77
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_2
    return-object v0
.end method
