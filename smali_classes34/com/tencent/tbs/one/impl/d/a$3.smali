.class final Lcom/tencent/tbs/one/impl/d/a$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/d/a;->b(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/tbs/one/impl/d/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/d/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/d/a$3;->b:Lcom/tencent/tbs/one/impl/d/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/d/a$3;->a:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d/a$3;->b:Lcom/tencent/tbs/one/impl/d/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/d/a$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/tbs/one/impl/d/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/tbs/one/impl/d/a;->d:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/tbs/one/impl/d/a;->e:[B

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/tbs/one/impl/d/a;->a(Lcom/tencent/tbs/one/impl/d/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
