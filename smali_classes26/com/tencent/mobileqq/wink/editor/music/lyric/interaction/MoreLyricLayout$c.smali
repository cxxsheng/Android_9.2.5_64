.class Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onScroll() position => "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "MoreLyricLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->g(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b(JJ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;J)V

    .line 4
    .line 5
    .line 6
    long-to-int p1, p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->h(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->d(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->d(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->b()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
