.class public final Lcom/tencent/luggage/wxa/sj/c$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/bf/c;

.field public static final e:Lcom/tencent/luggage/wxa/sj/c$d;

.field public static final f:Lcom/tencent/luggage/wxa/sj/c$d;

.field public static final g:Lcom/tencent/luggage/wxa/sj/c$d;

.field public static final h:Lcom/tencent/luggage/wxa/sj/c$d;

.field public static final i:Lcom/tencent/luggage/wxa/sj/c$d;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/luggage/wxa/bf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/sj/c$d;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/luggage/wxa/sj/c$d;

    .line 13
    .line 14
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->n:Lcom/tencent/luggage/wxa/bf/c;

    .line 15
    .line 16
    const-string/jumbo v5, "fail:auth canceled"

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v1, v5, v4}, Lcom/tencent/luggage/wxa/sj/c$d;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 20
    .line 21
    .line 22
    sput-object v3, Lcom/tencent/luggage/wxa/sj/c$d;->e:Lcom/tencent/luggage/wxa/sj/c$d;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/luggage/wxa/sj/c$d;

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->m:Lcom/tencent/luggage/wxa/bf/c;

    .line 27
    .line 28
    const-string/jumbo v5, "fail:auth denied"

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v1, v5, v4}, Lcom/tencent/luggage/wxa/sj/c$d;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/tencent/luggage/wxa/sj/c$d;->f:Lcom/tencent/luggage/wxa/sj/c$d;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/luggage/wxa/sj/c$d;

    .line 37
    .line 38
    const/4 v4, -0x2

    .line 39
    invoke-direct {v3, v4, v2, v0}, Lcom/tencent/luggage/wxa/sj/c$d;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lcom/tencent/luggage/wxa/sj/c$d;->g:Lcom/tencent/luggage/wxa/sj/c$d;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/luggage/wxa/sj/c$d;

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->l:Lcom/tencent/luggage/wxa/bf/c;

    .line 47
    .line 48
    const-string/jumbo v4, "fail:access denied"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v4, v3}, Lcom/tencent/luggage/wxa/sj/c$d;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/luggage/wxa/sj/c$d;->h:Lcom/tencent/luggage/wxa/sj/c$d;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/luggage/wxa/sj/c$d;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/luggage/wxa/sj/c$d;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/luggage/wxa/sj/c$d;->i:Lcom/tencent/luggage/wxa/sj/c$d;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/sj/c$d;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sj/c$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/sj/c$d;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/sj/c$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sj/c$d;->i:Lcom/tencent/luggage/wxa/sj/c$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lcom/tencent/luggage/wxa/sj/c$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sj/c$d;->h:Lcom/tencent/luggage/wxa/sj/c$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()Lcom/tencent/luggage/wxa/sj/c$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sj/c$d;->e:Lcom/tencent/luggage/wxa/sj/c$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Lcom/tencent/luggage/wxa/sj/c$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sj/c$d;->g:Lcom/tencent/luggage/wxa/sj/c$d;

    .line 2
    .line 3
    return-object v0
.end method
