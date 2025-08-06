.class public final Lfy0/p$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lqv0/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lfy0/p;


# direct methods
.method public constructor <init>(Lfy0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/p$h;->m:Lfy0/p;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lqv0/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lqv0/n;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lfy0/p$h;->m:Lfy0/p;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfy0/p;->o()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 19
    .line 20
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-wide v3, v3, Leu0/h;->a:J

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v0, Lqv0/n;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Leu0/h;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v0, Lqv0/n;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Leu0/h;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lqv0/n;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput v2, v0, Lqv0/n;->a:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lgu0/c;->r()Lgu0/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    iput v2, v0, Lqv0/n;->a:I

    .line 63
    .line 64
    iget-object v2, v1, Lgu0/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v0, Lqv0/n;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v1, Lgu0/a;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v0, Lqv0/n;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v1, Lgu0/a;->c:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v0, Lqv0/n;->d:Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    return-object v0
.end method
