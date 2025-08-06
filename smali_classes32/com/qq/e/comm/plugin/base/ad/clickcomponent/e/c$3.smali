.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;Lcom/qq/e/comm/plugin/base/media/video/b;Lcom/qq/e/comm/plugin/base/ad/model/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;I)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->i()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->i()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;Landroid/util/Pair;)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
