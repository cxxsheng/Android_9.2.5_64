.class public final Lcom/tencent/tbs/one/impl/e/b/a/b;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Lcom/tencent/tbs/one/impl/common/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field p:Landroid/content/Context;

.field q:Ljava/lang/String;

.field r:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/b/a/b;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/b/a/b;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/b/a/b;->r:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/e/b/a/b$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/e/b/a/b$1;-><init>(Lcom/tencent/tbs/one/impl/e/b/a/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
