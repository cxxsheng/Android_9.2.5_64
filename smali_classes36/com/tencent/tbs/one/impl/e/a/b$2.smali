.class final Lcom/tencent/tbs/one/impl/e/a/b$2;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/a/b;->a()V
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
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/tbs/one/impl/e/a/b;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/a/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/b$2;->b:Lcom/tencent/tbs/one/impl/e/a/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tbs/one/impl/e/a/b$2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/b$2;->b:Lcom/tencent/tbs/one/impl/e/a/b;

    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b$2;->b:Lcom/tencent/tbs/one/impl/e/a/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo p1, "TBSOneAction"

    const/16 p2, 0x3ea

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget p2, p0, Lcom/tencent/tbs/one/impl/e/a/b$2;->a:I

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    return-void
.end method
