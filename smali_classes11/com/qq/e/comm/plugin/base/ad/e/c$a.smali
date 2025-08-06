.class public final Lcom/qq/e/comm/plugin/base/ad/e/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/base/ad/model/b;

.field private b:Lcom/qq/e/comm/plugin/base/ad/model/a;

.field private c:Lcom/qq/e/comm/plugin/base/ad/e/c$b;

.field private d:J

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->b:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->c:Lcom/qq/e/comm/plugin/base/ad/e/c$b;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->d:J

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/e/c$a;)Lcom/qq/e/comm/plugin/base/ad/model/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/e/c$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->b:Lcom/qq/e/comm/plugin/base/ad/model/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->c:Lcom/qq/e/comm/plugin/base/ad/e/c$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lcom/qq/e/comm/plugin/base/ad/model/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/qq/e/comm/plugin/base/ad/model/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->b:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/qq/e/comm/plugin/base/ad/e/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->c:Lcom/qq/e/comm/plugin/base/ad/e/c$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
