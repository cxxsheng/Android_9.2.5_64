.class Lng/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lng/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lng/a;


# direct methods
.method constructor <init>(Lng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng/a$c;->a:Lng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onCompletion] currentSelectedItemPosition:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lng/a$c;->a:Lng/a;

    .line 13
    .line 14
    invoke-static {v0}, Lng/a;->K(Lng/a;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lng/a$c;->a:Lng/a;

    .line 33
    .line 34
    invoke-static {p1}, Lng/a;->O(Lng/a;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lng/a$c;->a:Lng/a;

    .line 42
    .line 43
    invoke-static {p1}, Lng/a;->J(Lng/a;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lng/a$c;->a:Lng/a;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lng/a;->S(Lng/a;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lng/a$c;->a:Lng/a;

    .line 56
    .line 57
    invoke-static {p1}, Lng/a;->J(Lng/a;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lng/a$c;->a:Lng/a;

    .line 62
    .line 63
    invoke-static {v0}, Lng/a;->K(Lng/a;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, v1

    .line 68
    iget-object v1, p0, Lng/a$c;->a:Lng/a;

    .line 69
    .line 70
    invoke-static {v1}, Lng/a;->O(Lng/a;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    rem-int/2addr v0, v1

    .line 75
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    :goto_0
    const-string/jumbo p1, "[onCompletion] error"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
