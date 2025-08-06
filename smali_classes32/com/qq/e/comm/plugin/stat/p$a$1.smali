.class Lcom/qq/e/comm/plugin/stat/p$a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/stat/p$a;->onActivityStarted(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/stat/p$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/stat/p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/stat/p$a$1;->a:Lcom/qq/e/comm/plugin/stat/p$a;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$a$1;->a:Lcom/qq/e/comm/plugin/stat/p$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/p$a;->a(Lcom/qq/e/comm/plugin/stat/p$a;)Lcom/qq/e/comm/plugin/stat/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/p;->a(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
