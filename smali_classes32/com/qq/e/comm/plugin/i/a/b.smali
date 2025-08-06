.class public abstract Lcom/qq/e/comm/plugin/i/a/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field protected a:Lcom/qq/e/comm/plugin/i/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/i/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/a/b;->a:Lcom/qq/e/comm/plugin/i/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method protected abstract a(Lcom/qq/e/comm/plugin/i/b;)Z
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/b;->a:Lcom/qq/e/comm/plugin/i/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/i/a/b;->a(Lcom/qq/e/comm/plugin/i/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/b;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
