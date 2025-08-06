.class final Lcom/tencent/tbs/one/impl/c/b$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:F

.field final synthetic d:Lcom/tencent/tbs/one/impl/c/b;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/c/b;IIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$6;->d:Lcom/tencent/tbs/one/impl/c/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tbs/one/impl/c/b$6;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tbs/one/impl/c/b$6;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/tbs/one/impl/c/b$6;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$6;->d:Lcom/tencent/tbs/one/impl/c/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tbs/one/impl/c/b$6;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/tbs/one/impl/c/b$6;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/tbs/one/impl/c/b$6;->c:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tbs/one/impl/c/b;->a(Lcom/tencent/tbs/one/impl/c/b;IIF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
