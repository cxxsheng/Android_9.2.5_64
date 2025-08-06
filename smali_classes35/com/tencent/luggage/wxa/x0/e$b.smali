.class public Lcom/tencent/luggage/wxa/x0/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x0/e;->a(Lcom/tencent/luggage/wxa/x0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/x0/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x0/e$b;->a:Lcom/tencent/luggage/wxa/x0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e$b;->a:Lcom/tencent/luggage/wxa/x0/e;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/x0/e$b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/x0/e$b$a;-><init>(Lcom/tencent/luggage/wxa/x0/e$b;Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/x0/e;->a(Lcom/tencent/luggage/wxa/x0/e;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e$b;->a:Lcom/tencent/luggage/wxa/x0/e;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/x0/e$b$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/x0/e$b$b;-><init>(Lcom/tencent/luggage/wxa/x0/e$b;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/x0/e;->a(Lcom/tencent/luggage/wxa/x0/e;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
