.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:J

.field final synthetic e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "long click time = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, " currentTiem = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;->d:J

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v0, "CoverQzoneShowWebView"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iget-wide v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;->d:J

    .line 62
    .line 63
    sub-long/2addr p1, v0

    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    cmp-long p1, p1, v0

    .line 70
    .line 71
    if-gez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->n(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->n(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->i(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->m(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 100
    .line 101
    iget v2, v2, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 102
    .line 103
    invoke-interface {p1, p2, v0, v1, v2}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;->onClick(Landroid/content/Context;JI)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    iput-wide p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;->d:J

    .line 112
    .line 113
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 114
    return p1
.end method
