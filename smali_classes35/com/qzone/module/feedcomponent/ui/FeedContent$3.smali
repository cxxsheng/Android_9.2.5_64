.class Lcom/qzone/module/feedcomponent/ui/FeedContent$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedContent;->showGdtShakeView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShakeComplete()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->b(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->a(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->a(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->resetShakeSensor()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->a(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aget v2, v0, v1

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->m()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lt v2, v3, :cond_3

    .line 47
    .line 48
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getResumeActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->A(Landroid/app/Activity;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    aget v0, v0, v1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->a(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    if-lt v2, v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->a(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->a(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_ACTION_SHAKE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 97
    .line 98
    iget v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->a(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->resetShakeSensor()V

    .line 112
    .line 113
    .line 114
    return-void
.end method
