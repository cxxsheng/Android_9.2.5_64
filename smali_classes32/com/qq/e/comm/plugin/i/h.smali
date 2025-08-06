.class public Lcom/qq/e/comm/plugin/i/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/i/h$a;
    }
.end annotation


# instance fields
.field public a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/io/File;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:D

.field private h:J

.field private i:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZDJZLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/h;->c:Ljava/io/File;

    .line 5
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i/h;->d:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i/h;->b:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/i/h;->f:Z

    .line 8
    iput-wide p5, p0, Lcom/qq/e/comm/plugin/i/h;->g:D

    .line 9
    iput-wide p7, p0, Lcom/qq/e/comm/plugin/i/h;->h:J

    .line 10
    iput-boolean p9, p0, Lcom/qq/e/comm/plugin/i/h;->i:Z

    .line 11
    iput-object p10, p0, Lcom/qq/e/comm/plugin/i/h;->e:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZDJZLjava/lang/String;Lcom/qq/e/comm/plugin/i/h$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/qq/e/comm/plugin/i/h;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZDJZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/h;->c:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i/h;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/i/h;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/i/h;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i/h;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/h;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
