.class public Lcom/qq/e/comm/plugin/i/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/i/c$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/qq/e/comm/plugin/i/b;


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qq/e/comm/plugin/i/c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qq/e/comm/plugin/i/c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qq/e/comm/plugin/i/c;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/qq/e/comm/plugin/i/c;->d:I

    .line 11
    .line 12
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i/b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/c;->e:Lcom/qq/e/comm/plugin/i/b;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/c;Lcom/qq/e/comm/plugin/i/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/c;->a(Lcom/qq/e/comm/plugin/i/b;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/i/c;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Lcom/qq/e/comm/plugin/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/c;->e:Lcom/qq/e/comm/plugin/i/b;

    .line 2
    .line 3
    return-object v0
.end method
