.class public Lcom/qq/e/comm/plugin/i/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/i/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/io/File;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:D

.field private g:J

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/h$a;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/h$a;->h:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Lcom/qq/e/comm/plugin/i/h$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/h$a;->b:Ljava/io/File;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/h$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/i/h$a;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/i/h$a;->e:Z

    return-object p0
.end method

.method public a()Lcom/qq/e/comm/plugin/i/h;
    .locals 13

    .line 4
    new-instance v12, Lcom/qq/e/comm/plugin/i/h;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/h$a;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/h$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/h$a;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/i/h$a;->e:Z

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/i/h$a;->f:D

    iget-wide v7, p0, Lcom/qq/e/comm/plugin/i/h$a;->g:J

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/i/h$a;->h:Z

    iget-object v10, p0, Lcom/qq/e/comm/plugin/i/h$a;->d:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/qq/e/comm/plugin/i/h;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZDJZLjava/lang/String;Lcom/qq/e/comm/plugin/i/h$1;)V

    return-object v12
.end method

.method public b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/h$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/h$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
