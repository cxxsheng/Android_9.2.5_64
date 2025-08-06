.class public Lcom/tencent/luggage/wxa/i8/e$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e;->handleWebViewForegroundInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/i8/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$g;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/i8/e$g;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$g;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$g;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->i(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e$g;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$g;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "handleWebViewForeground runnable, video playing when enter background"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$g;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e;ZZ)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
