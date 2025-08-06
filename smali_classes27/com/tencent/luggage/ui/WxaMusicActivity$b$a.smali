.class public final Lcom/tencent/luggage/ui/WxaMusicActivity$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WxaMusicActivity$b;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/ui/WxaMusicActivity$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b$a;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rb/a;->a(I)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b$a;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$b;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->c(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "mSeekBar"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b$a;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$b;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->c(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    :goto_0
    const/4 p1, 0x1

    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
