.class Lcom/tencent/mobileqq/wink/editor/music/ab$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/ab;->Aa(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/music/ab;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/ab$c;->a:Lcom/tencent/mobileqq/wink/editor/music/ab;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ab$c;->a:Lcom/tencent/mobileqq/wink/editor/music/ab;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/ab;->oa(Lcom/tencent/mobileqq/wink/editor/music/ab;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ab$c;->a:Lcom/tencent/mobileqq/wink/editor/music/ab;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/ab;->pa(Lcom/tencent/mobileqq/wink/editor/music/ab;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    int-to-long v1, p1

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(J)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/ab$c;->a:Lcom/tencent/mobileqq/wink/editor/music/ab;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/ab;->qa(Lcom/tencent/mobileqq/wink/editor/music/ab;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ab$c;->a:Lcom/tencent/mobileqq/wink/editor/music/ab;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/ab;->ka(Lcom/tencent/mobileqq/wink/editor/music/ab;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ab$c;->a:Lcom/tencent/mobileqq/wink/editor/music/ab;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/ab;->la(Lcom/tencent/mobileqq/wink/editor/music/ab;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ab$c;->a:Lcom/tencent/mobileqq/wink/editor/music/ab;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/ab;->ma(Lcom/tencent/mobileqq/wink/editor/music/ab;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ab$c;->a:Lcom/tencent/mobileqq/wink/editor/music/ab;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/ab;->na(Lcom/tencent/mobileqq/wink/editor/music/ab;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
