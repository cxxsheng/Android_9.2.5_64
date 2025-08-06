.class public Lcom/tencent/rmonitor/base/config/impl/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Z

.field private final b:Lcom/tencent/rmonitor/base/config/impl/b;

.field private final c:Lcom/tencent/rmonitor/base/config/impl/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/impl/a;->a:Z

    .line 9
    new-instance v0, Lcom/tencent/rmonitor/base/config/impl/b;

    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/impl/b;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/a;->b:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 10
    new-instance v0, Lcom/tencent/rmonitor/base/config/impl/c;

    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/impl/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/a;->c:Lcom/tencent/rmonitor/base/config/impl/c;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rmonitor/base/config/impl/b;Lcom/tencent/rmonitor/base/config/impl/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lcom/tencent/rmonitor/base/config/impl/a;->a:Z

    .line 3
    new-instance p3, Lcom/tencent/rmonitor/base/config/impl/b;

    invoke-direct {p3}, Lcom/tencent/rmonitor/base/config/impl/b;-><init>()V

    iput-object p3, p0, Lcom/tencent/rmonitor/base/config/impl/a;->b:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 4
    invoke-virtual {p3, p1}, Lcom/tencent/rmonitor/base/config/impl/b;->d(Lcom/tencent/rmonitor/base/config/impl/b;)V

    .line 5
    new-instance p1, Lcom/tencent/rmonitor/base/config/impl/c;

    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/impl/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/a;->c:Lcom/tencent/rmonitor/base/config/impl/c;

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/base/config/impl/c;->c(Lcom/tencent/rmonitor/base/config/impl/c;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/impl/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/a;->b:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/rmonitor/base/config/impl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/a;->c:Lcom/tencent/rmonitor/base/config/impl/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/tencent/rmonitor/base/config/impl/b;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/a;->b:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/impl/b;->b(Lcom/tencent/rmonitor/base/config/impl/b;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/impl/a;->a:Z

    .line 2
    .line 3
    return v0
.end method
