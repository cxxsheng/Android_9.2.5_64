.class final Lcom/tencent/tbs/one/impl/e/f$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/f;->d(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/a/k;

.field final synthetic b:Lcom/tencent/tbs/one/impl/a/k;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/a/k;Lcom/tencent/tbs/one/impl/a/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/f$2;->a:Lcom/tencent/tbs/one/impl/a/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/f$2;->b:Lcom/tencent/tbs/one/impl/a/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/f$2;->a:Lcom/tencent/tbs/one/impl/a/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/k;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/f$2;->b:Lcom/tencent/tbs/one/impl/a/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/k;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
