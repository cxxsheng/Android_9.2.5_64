.class public final Lcom/tencent/luggage/wxa/ci/g$b$d;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/g$b;->b(Lcom/tencent/luggage/wxa/ci/g$b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/g$b$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ci/g;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ci/g$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/g$b$b;Lcom/tencent/luggage/wxa/ci/g;Lcom/tencent/luggage/wxa/ci/g$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$b$d;->a:Lcom/tencent/luggage/wxa/ci/g$b$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ci/g$b$d;->b:Lcom/tencent/luggage/wxa/ci/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ci/g$b$d;->c:Lcom/tencent/luggage/wxa/ci/g$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ci/g$b$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/g$b$d;->a:Lcom/tencent/luggage/wxa/ci/g$b$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ci/g$b$d;->b:Lcom/tencent/luggage/wxa/ci/g;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ci/g$b$d;->c:Lcom/tencent/luggage/wxa/ci/g$b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ci/g$b$e;-><init>(Lcom/tencent/luggage/wxa/ci/g$b$b;Lcom/tencent/luggage/wxa/ci/g;Lcom/tencent/luggage/wxa/ci/g$b;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
