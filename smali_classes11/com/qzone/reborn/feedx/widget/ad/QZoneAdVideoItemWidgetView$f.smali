.class Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$f;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$f;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n1(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p1, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->a0:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/32 p2, -0x80000000

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->l1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance p4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[onVideoPlayError] aid:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, " currentPosition:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo p3, "PSLink-QZoneAdVideoItemWidgetView"

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x2

    .line 57
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->d0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->k(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
