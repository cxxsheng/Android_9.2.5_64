.class final Lcom/tencent/tbs/one/impl/e/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/b;->emit(Lcom/tencent/tbs/one/TBSOneEventEmitter$UnloadedBehavior;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/e/h;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Lcom/tencent/tbs/one/impl/e/b;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/b;Lcom/tencent/tbs/one/impl/e/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/b$1;->f:Lcom/tencent/tbs/one/impl/e/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/b$1;->a:Lcom/tencent/tbs/one/impl/e/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/b$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/b$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/e/b$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/tbs/one/impl/e/b$1;->e:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/b$1;->a:Lcom/tencent/tbs/one/impl/e/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/b$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/tbs/one/impl/e/b$1$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/tbs/one/impl/e/b$1$1;-><init>(Lcom/tencent/tbs/one/impl/e/b$1;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
