.class public final Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->b(ZLcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/core/handler/b$c",
        "Lko3/b$a;",
        "",
        "isSuccess",
        "Lcom/tencent/sqshow/zootopia/data/a;",
        "errorMessage",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;->b:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/sqshow/zootopia/data/a;)V
    .locals 4
    .param p2    # Lcom/tencent/sqshow/zootopia/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    :goto_1
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    new-instance p1, Low4/g;

    .line 37
    .line 38
    invoke-direct {p1}, Low4/g;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;->b:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;->c:Z

    .line 44
    .line 45
    new-instance v1, Low4/n;

    .line 46
    .line 47
    invoke-direct {v1}, Low4/n;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lnw4/k;

    .line 51
    .line 52
    invoke-direct {v2}, Lnw4/k;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->g(Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;)Llo3/a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Llo3/a;->getSelfUserInfo()Lpw4/a;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, v2, Lnw4/k;->a:Lpw4/a;

    .line 64
    .line 65
    new-instance p2, Lnw4/m;

    .line 66
    .line 67
    invoke-direct {p2}, Lnw4/m;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lnw4/i;

    .line 71
    .line 72
    invoke-direct {v3}, Lnw4/i;-><init>()V

    .line 73
    .line 74
    .line 75
    xor-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput v0, v3, Lnw4/i;->b:I

    .line 78
    .line 79
    iput-object v3, p2, Lnw4/m;->a:Lnw4/i;

    .line 80
    .line 81
    iput-object p2, v2, Lnw4/k;->c:Lnw4/m;

    .line 82
    .line 83
    iput-object v2, v1, Low4/n;->a:Lnw4/k;

    .line 84
    .line 85
    iput-object v1, p1, Low4/g;->d:Low4/n;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;->b:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c$a;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c$a;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x69

    .line 95
    .line 96
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->f(Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;ILow4/g;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    return-void
.end method
