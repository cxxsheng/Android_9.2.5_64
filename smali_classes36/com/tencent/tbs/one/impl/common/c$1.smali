.class final Lcom/tencent/tbs/one/impl/common/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/common/c;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/tbs/one/impl/common/c;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/common/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/c$1;->c:Lcom/tencent/tbs/one/impl/common/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tbs/one/impl/common/c$1;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tbs/one/impl/common/c$1;->b:I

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
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/common/c$1;->c:Lcom/tencent/tbs/one/impl/common/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tbs/one/impl/common/c$1;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/tbs/one/impl/common/c$1;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/tbs/one/impl/common/c;->a(Lcom/tencent/tbs/one/impl/common/c;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
