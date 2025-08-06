.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
