.class final Lcom/tencent/tbs/one/impl/b$1$a$a;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/b$1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/m<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/tbs/one/impl/b$1$a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/b$1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b$1$a$a;->f:Lcom/tencent/tbs/one/impl/b$1$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/b$1$a$a;->f:Lcom/tencent/tbs/one/impl/b$1$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/b$1$a;->f:Lcom/tencent/tbs/one/impl/b$1;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/b$1;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/b;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
