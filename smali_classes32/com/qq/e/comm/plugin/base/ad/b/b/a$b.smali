.class public Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/b/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

.field private c:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->a:Landroid/app/Activity;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/model/f;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->c:Lcom/qq/e/comm/plugin/base/ad/model/f;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->d:Z

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/base/ad/model/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->c:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->d:Z

    .line 2
    .line 3
    return v0
.end method
