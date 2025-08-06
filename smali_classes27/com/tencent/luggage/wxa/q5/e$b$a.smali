.class public Lcom/tencent/luggage/wxa/q5/e$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/WebView$PreInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q5/e$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q5/e$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q5/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q5/e$b$a;->a:Lcom/tencent/luggage/wxa/q5/e$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCoreInitFailed()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q5/e;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCoreInitFinished()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/e$b$a;->a:Lcom/tencent/luggage/wxa/q5/e$b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/q5/e$b;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 8
    .line 9
    .line 10
    return-void
.end method
