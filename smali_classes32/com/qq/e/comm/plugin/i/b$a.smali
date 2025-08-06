.class public Lcom/qq/e/comm/plugin/i/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/qq/e/comm/plugin/i/b$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/i/b$a;->b:I

    return-object p0
.end method

.method public a(Ljava/io/File;)Lcom/qq/e/comm/plugin/i/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/b$a;->a:Ljava/io/File;

    return-object p0
.end method

.method public a()Lcom/qq/e/comm/plugin/i/b;
    .locals 2

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/i/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/i/b;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/b$a;->a:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/b;->a(Lcom/qq/e/comm/plugin/i/b;Ljava/io/File;)V

    .line 5
    iget v1, p0, Lcom/qq/e/comm/plugin/i/b$a;->b:I

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/b;->a(Lcom/qq/e/comm/plugin/i/b;I)V

    .line 6
    iget v1, p0, Lcom/qq/e/comm/plugin/i/b$a;->c:I

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/b;->b(Lcom/qq/e/comm/plugin/i/b;I)V

    .line 7
    iget v1, p0, Lcom/qq/e/comm/plugin/i/b$a;->d:I

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/b;->c(Lcom/qq/e/comm/plugin/i/b;I)V

    .line 8
    iget v1, p0, Lcom/qq/e/comm/plugin/i/b$a;->e:I

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/b;->d(Lcom/qq/e/comm/plugin/i/b;I)V

    return-object v0
.end method

.method public b(I)Lcom/qq/e/comm/plugin/i/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/i/b$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lcom/qq/e/comm/plugin/i/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/i/b$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/qq/e/comm/plugin/i/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/i/b$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method
