.class Lcom/tencent/mobileqq/wink/editor/music/lyric/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/d;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$a;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$a;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->U(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLyricClick(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$a;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->S(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$a;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->S(Lcom/tencent/mobileqq/wink/editor/music/lyric/d;)Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;->onLyricClick(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
