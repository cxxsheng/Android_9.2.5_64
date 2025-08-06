.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
