.class final Lcom/tencent/tbs/one/impl/c/b$2;
.super Lcom/tencent/tbs/one/impl/a/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/tbs/one/impl/common/d$a;

.field final synthetic f:F

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/tbs/one/impl/c/b;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/c/b;Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d$a;FLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$2;->i:Lcom/tencent/tbs/one/impl/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/c/b$2;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/c/b$2;->e:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/tbs/one/impl/c/b$2;->f:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/c/b$2;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/tbs/one/impl/c/b$2;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/a/b;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/tbs/one/impl/a/a/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/c/b$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/tbs/one/impl/c/b$2$1;-><init>(Lcom/tencent/tbs/one/impl/c/b$2;Lcom/tencent/tbs/one/impl/a/a/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
