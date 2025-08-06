.class Lcom/qq/e/comm/plugin/stat/p$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/stat/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/stat/p;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/stat/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/stat/p$1;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$1;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/p;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$1;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/p;->a(Lcom/qq/e/comm/plugin/stat/p;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/g;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/stat/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/g;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
