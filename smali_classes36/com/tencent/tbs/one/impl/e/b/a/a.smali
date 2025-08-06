.class public final Lcom/tencent/tbs/one/impl/e/b/a/a;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field p:Landroid/content/Context;

.field q:Ljava/lang/String;

.field r:Lcom/tencent/tbs/one/impl/common/d$a;

.field s:Ljava/io/File;

.field private t:Landroid/os/Bundle;

.field private u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/b/a/a;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/b/a/a;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/b/a/a;->r:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/b/a/a;->s:Ljava/io/File;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/e/b/a/a;->t:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/tbs/one/impl/e/b/a/a;->u:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/e/b/a/a$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/e/b/a/a$1;-><init>(Lcom/tencent/tbs/one/impl/e/b/a/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
