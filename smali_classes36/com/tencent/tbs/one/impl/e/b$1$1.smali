.class final Lcom/tencent/tbs/one/impl/e/b$1$1;
.super Lcom/tencent/tbs/one/TBSOneCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/b$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/TBSOneCallback<",
        "Lcom/tencent/tbs/one/TBSOneComponent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/e/b$1;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/b$1$1;->a:Lcom/tencent/tbs/one/impl/e/b$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/TBSOneCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic onCompleted(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/b$1$1;->a:Lcom/tencent/tbs/one/impl/e/b$1;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/tbs/one/impl/e/b$1;->a:Lcom/tencent/tbs/one/impl/e/h;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/e/b$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/e/h;->f(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/b$1$1;->a:Lcom/tencent/tbs/one/impl/e/b$1;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/b$1;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/tbs/one/impl/e/b$1;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/b$1;->e:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/tbs/one/impl/e/b;->a(Lcom/tencent/tbs/one/TBSOneComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
