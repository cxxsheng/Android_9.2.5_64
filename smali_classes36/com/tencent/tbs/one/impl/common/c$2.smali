.class final Lcom/tencent/tbs/one/impl/common/c$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/common/c;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/tencent/tbs/one/impl/common/c;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/common/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/c$2;->b:Lcom/tencent/tbs/one/impl/common/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/common/c$2;->a:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/common/c$2;->b:Lcom/tencent/tbs/one/impl/common/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/common/c$2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/c;->a(Lcom/tencent/tbs/one/impl/common/c;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
