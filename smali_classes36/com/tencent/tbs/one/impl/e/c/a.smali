.class public final Lcom/tencent/tbs/one/impl/e/c/a;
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
.field b:Landroid/content/Context;

.field c:Ljava/lang/String;

.field d:Lcom/tencent/tbs/one/impl/common/d$a;

.field e:Ljava/io/File;

.field f:Ljava/lang/String;

.field private g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/c/a;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/c/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/c/a;->d:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/c/a;->e:Ljava/io/File;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/e/c/a;->g:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/tbs/one/impl/e/c/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/e/c/a$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/e/c/a$1;-><init>(Lcom/tencent/tbs/one/impl/e/c/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
