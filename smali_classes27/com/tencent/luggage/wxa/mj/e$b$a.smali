.class public final Lcom/tencent/luggage/wxa/mj/e$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mj/e$b;-><init>(Lcom/tencent/luggage/wxa/mj/e;Lcom/tencent/luggage/wxa/lj/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mj/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/mj/e$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/e;Lcom/tencent/luggage/wxa/mj/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$b$a;->a:Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mj/e$b$a;->b:Lcom/tencent/luggage/wxa/mj/e$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b$a;->a:Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$b$a;->b:Lcom/tencent/luggage/wxa/mj/e$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e$b;->l()Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mj/e;->a(Lcom/tencent/luggage/wxa/mj/e;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
