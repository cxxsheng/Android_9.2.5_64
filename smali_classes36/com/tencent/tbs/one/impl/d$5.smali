.class final Lcom/tencent/tbs/one/impl/d$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/d;->cancelComponent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/tbs/one/impl/d;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/d$5;->e:Lcom/tencent/tbs/one/impl/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/d$5;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d$5;->e:Lcom/tencent/tbs/one/impl/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/d;->a(Lcom/tencent/tbs/one/impl/d;)Lcom/tencent/tbs/one/impl/e/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/d$5;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/e/h;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
