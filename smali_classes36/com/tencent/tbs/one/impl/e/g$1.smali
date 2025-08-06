.class final Lcom/tencent/tbs/one/impl/e/g$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/g;->update(Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/tencent/tbs/one/TBSOneCallback;

.field final synthetic c:Lcom/tencent/tbs/one/impl/e/g;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/g;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/g$1;->c:Lcom/tencent/tbs/one/impl/e/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/g$1;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/g$1;->b:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/g$1;->c:Lcom/tencent/tbs/one/impl/e/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/g$1;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/g$1;->b:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/tbs/one/impl/e/g;->a(Lcom/tencent/tbs/one/impl/e/g;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
