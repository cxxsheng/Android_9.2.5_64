.class public final Lcom/qq/e/comm/plugin/h/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private g:J

.field private h:J

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/qq/e/comm/plugin/h/b$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/h/b$a;->b:I

    return-object p0
.end method

.method public a(J)Lcom/qq/e/comm/plugin/h/b$a;
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/h/b$a;->g:J

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/ref/WeakReference;)Lcom/qq/e/comm/plugin/h/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/h/c;",
            ">;)",
            "Lcom/qq/e/comm/plugin/h/b$a;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/b$a;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/h/b$a;
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/h/b$a;->i:Z

    return-object p0
.end method

.method public a()Lcom/qq/e/comm/plugin/h/b;
    .locals 14

    .line 6
    new-instance v13, Lcom/qq/e/comm/plugin/h/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/b$a;->a:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/h/b$a;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/h/b$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/h/b$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/h/b$a;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/h/b$a;->f:Ljava/lang/ref/WeakReference;

    iget-wide v7, p0, Lcom/qq/e/comm/plugin/h/b$a;->g:J

    iget-wide v9, p0, Lcom/qq/e/comm/plugin/h/b$a;->h:J

    iget-boolean v11, p0, Lcom/qq/e/comm/plugin/h/b$a;->i:Z

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/qq/e/comm/plugin/h/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;JJZLcom/qq/e/comm/plugin/h/b$1;)V

    return-object v13
.end method

.method public b(J)Lcom/qq/e/comm/plugin/h/b$a;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/h/b$a;->h:J

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/b$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/b$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
