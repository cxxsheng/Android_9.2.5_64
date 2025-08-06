.class Lcom/qq/e/comm/plugin/j/e$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j/e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j/e$1;->a:Lcom/qq/e/comm/plugin/j/e;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j/e$1;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j/e;->a(Lcom/qq/e/comm/plugin/j/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j/e$1;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j/e;->b(Lcom/qq/e/comm/plugin/j/e;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j/e;->a(Lcom/qq/e/comm/plugin/j/e;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method
