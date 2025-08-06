.class public Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory$ViewControllerType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CoverUIControllerFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Landroid/content/Context;Landroid/view/ViewStub;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
    .locals 1

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    goto :goto_1

    .line 6
    :pswitch_0
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->initLayout(Landroid/view/ViewStub;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :pswitch_1
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->initLayout(Landroid/view/ViewStub;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_2
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->initLayout(Landroid/view/ViewStub;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_3
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->initLayout(Landroid/view/ViewStub;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_4
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->initLayout(Landroid/view/ViewStub;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_5
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->initLayout(Landroid/view/ViewStub;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_6
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 61
    .line 62
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->initLayout(Landroid/view/ViewStub;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object p2, v0

    .line 69
    goto :goto_1

    .line 70
    :pswitch_7
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->initLayout(Landroid/view/ViewStub;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    if-eqz p2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setViewType(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object p2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
