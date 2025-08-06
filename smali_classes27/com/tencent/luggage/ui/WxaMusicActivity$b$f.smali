.class public final Lcom/tencent/luggage/ui/WxaMusicActivity$b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b$f;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b$f;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$b;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->d(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "mStopIv"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b$f;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$b;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->b(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "mPlayIv"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, p1

    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b$f;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$b;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->a(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)Lcom/tencent/luggage/ui/WxaMusicActivity$e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$e;->stop()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
