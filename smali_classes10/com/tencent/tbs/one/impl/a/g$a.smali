.class final Lcom/tencent/tbs/one/impl/a/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/impl/a/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/tbs/one/impl/a/g$b;

.field b:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/a/g$a;->b:Z

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/g$a;->a:Lcom/tencent/tbs/one/impl/a/g$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tbs/one/impl/a/g$b;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/tbs/one/impl/a/g$a;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    const-string/jumbo v0, "TBSOne"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method
