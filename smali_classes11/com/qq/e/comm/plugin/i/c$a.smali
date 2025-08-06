.class public Lcom/qq/e/comm/plugin/i/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/qq/e/comm/plugin/i/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2710

    .line 5
    .line 6
    iput v0, p0, Lcom/qq/e/comm/plugin/i/c$a;->c:I

    .line 7
    .line 8
    iput v0, p0, Lcom/qq/e/comm/plugin/i/c$a;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)Lcom/qq/e/comm/plugin/i/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/i/c$a;->a:I

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/i/b;)Lcom/qq/e/comm/plugin/i/c$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/c$a;->e:Lcom/qq/e/comm/plugin/i/b;

    return-object p0
.end method

.method public a()Lcom/qq/e/comm/plugin/i/c;
    .locals 5

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/i/c;

    iget v1, p0, Lcom/qq/e/comm/plugin/i/c$a;->a:I

    iget v2, p0, Lcom/qq/e/comm/plugin/i/c$a;->b:I

    iget v3, p0, Lcom/qq/e/comm/plugin/i/c$a;->c:I

    iget v4, p0, Lcom/qq/e/comm/plugin/i/c$a;->d:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/i/c;-><init>(IIII)V

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/c$a;->e:Lcom/qq/e/comm/plugin/i/b;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/c;->a(Lcom/qq/e/comm/plugin/i/c;Lcom/qq/e/comm/plugin/i/b;)V

    return-object v0
.end method

.method public b(I)Lcom/qq/e/comm/plugin/i/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/i/c$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method
