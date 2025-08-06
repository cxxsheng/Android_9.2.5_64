.class final Lcom/tencent/tbs/one/impl/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tbs/logger/e;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tbs/one/impl/common/a/a;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/tbs/logger/e;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/tbs/one/impl/common/a/a;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/tbs/one/impl/b$1$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/tbs/one/impl/b$1$a;-><init>(Lcom/tencent/tbs/one/impl/b$1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
