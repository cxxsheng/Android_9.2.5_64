.class public Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;
.super Lmw/a;
.source "P"

# interfaces
.implements Llw/f;


# instance fields
.field protected C:Landroid/widget/RelativeLayout;

.field protected D:Landroid/widget/RelativeLayout;

.field protected E:Landroid/view/View;

.field private F:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field protected H:Lcom/tencent/av/ui/VideoNetStateBar;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field K:Ljava/lang/Runnable;

.field e:Ljava/lang/String;

.field f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h:Z

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->e:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->f:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->h:Z

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->m:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->C:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->D:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->I:Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->J:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$1;-><init>(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->K:Ljava/lang/Runnable;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U8(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static Y8(Lcom/tencent/av/app/SessionInfo;I)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    const v1, 0x7f1229a8

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x19

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x2a

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x2b

    .line 20
    .line 21
    if-eq p1, v0, :cond_5

    .line 22
    .line 23
    const/16 v0, 0x40

    .line 24
    .line 25
    const v1, 0x7f1229a4

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_5

    .line 29
    .line 30
    const/16 v0, 0x41

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    packed-switch p1, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    const v1, 0x7f1229a3

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const v1, 0x7f1229a7

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const v1, 0x7f12297e

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const v1, 0x7f1229a5

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const v1, 0x7f122961

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    const v1, 0x7f1229a6

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const v1, 0x7f127975

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_0
    :pswitch_2
    iget p0, p0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 73
    .line 74
    const/16 v0, 0x3f3

    .line 75
    .line 76
    if-ne p0, v0, :cond_7

    .line 77
    .line 78
    const/16 p0, 0x9

    .line 79
    .line 80
    if-ne p1, p0, :cond_6

    .line 81
    .line 82
    const v1, 0x7f12795f

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const v1, 0x7f12286b

    .line 87
    .line 88
    .line 89
    :cond_7
    :goto_1
    return v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private j9(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "setVisibility_ConnectInfoView_TopCenter, visibility["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->m:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "->"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->m:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method


# virtual methods
.method public R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lmw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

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
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->F:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->G:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method public V8(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->C:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoNetStateBar;->l()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x4

    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->C:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoNetStateBar;->l()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method public W8(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoNetStateBar;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i9(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->C:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->j9(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    if-ne p1, v0, :cond_5

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoNetStateBar;->l()V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i9(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->j9(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->C:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method protected X8(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->C:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->D:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->I:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->J:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoNetStateBar;->l()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->C:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->D:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->J:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->I:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoNetStateBar;->l()V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_0
    return-void
.end method

.method public Z8()Lcom/tencent/av/ui/VideoNetStateBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public a9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->K:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->j9(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b9(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "setConnectInfo str="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "AVNetConnectInfoPart"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {p1, p3}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/VideoNetStateBar;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public c9(ZIJ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f07081d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-wide v4, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 40
    .line 41
    invoke-virtual {v3, p3, p4, v1}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {p4, p3, v1, v2}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const/4 p4, 0x1

    .line 56
    if-ne p2, p4, :cond_0

    .line 57
    .line 58
    const p2, 0x7f1228b9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const v1, 0x7f1228b8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-array p4, p4, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, p4, v2

    .line 81
    .line 82
    invoke-static {v1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const v1, 0x7f1228b7

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v3, 0x1

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    move-object v1, p0

    .line 115
    move v2, p1

    .line 116
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->g9(ZIILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public d9(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 17
    .line 18
    const/16 v1, 0x3f3

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const v0, 0x7f12286b

    .line 23
    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const v0, 0x7f12795f

    .line 28
    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-lez p1, :cond_2

    .line 34
    .line 35
    const-wide/16 v0, -0x3f8

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i2(JI)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public f9(ZIILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->e:Ljava/lang/String;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->g9(ZIILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g9(ZIILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setMembersInOrOutWording --> Type = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " , Id = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " , Uin = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " , value = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "AVNetConnectInfoPart"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez p2, :cond_8

    .line 72
    .line 73
    if-nez p4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_1
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-wide v2, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->D(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->k(J)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->k9(IILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-wide v2, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 122
    .line 123
    invoke-virtual {p2, p4, p5, p1}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-static {p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-virtual {p4, p1, p2}, Lcom/tencent/av/app/SessionInfo;->k(J)Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const p2, 0x7f121af2

    .line 149
    .line 150
    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    iget-object p1, p1, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    .line 161
    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-virtual {p4, p1}, Lcom/tencent/av/app/VideoAppInterface;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    if-nez p4, :cond_6

    .line 178
    .line 179
    const/4 p4, 0x4

    .line 180
    invoke-static {p1, p4}, Lcom/tencent/av/utils/ae;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_0

    .line 191
    :cond_6
    move-object p1, p4

    .line 192
    :cond_7
    :goto_0
    const p2, 0x7f07081d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    int-to-float p2, p2

    .line 200
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    iget-object p5, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-static {p4, p1, p5, p2}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p5

    .line 229
    goto :goto_1

    .line 230
    :cond_8
    const/4 p1, 0x1

    .line 231
    if-ne p2, p1, :cond_9

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_9
    const/4 p5, 0x0

    .line 235
    :goto_1
    const/16 p1, 0xbc3

    .line 236
    .line 237
    invoke-static {v1, p1, p5}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public h9(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->Y8(Lcom/tencent/av/app/SessionInfo;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->d9(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i2(JI)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setConnectInfo id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "AVNetConnectInfoPart"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-lez p3, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->F:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->F:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->b9(JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p3, 0x0

    .line 66
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->b9(JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public i9(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "setVisibility_ConnectInfoView_MiddleCenter, visibility["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "->"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method k9(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p4, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;

    .line 6
    .line 7
    invoke-direct {p4, p0, p2, p3}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;-><init>(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l9(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v2, 0x0

    .line 7
    aget-object p2, p2, v2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-wide v5, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget v6, v3, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 28
    .line 29
    invoke-virtual {v4, p2, v5, v6}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v5, 0x7f07081d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    const v0, 0x7f1228b9

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const v6, 0x7f1228b8

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-array v7, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v7, v2

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v5, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 103
    .line 104
    invoke-virtual {v2, p1, v5, v3}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v3, 0x7f07081f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-static {v5, p2, v6, v3}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-static {v5, v2, v6, v3}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const v2, 0x7f1228b6

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->e:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-static {v2, p2, v3, v5}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const v3, 0x7f1228b7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->e:Ljava/lang/String;

    .line 203
    .line 204
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "onOtherMemberInvited, inviterUin["

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p1, "], invitedName["

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, "]"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string/jumbo p2, "AVNetConnectInfoPart"

    .line 238
    .line 239
    .line 240
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public m9(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$3;-><init>(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n9(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->X8(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i9(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o9(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-gt v0, v2, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/high16 v0, 0x422c0000    # 43.0f

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/high16 v0, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_1
    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 81
    .line 82
    if-eq p1, v0, :cond_5

    .line 83
    .line 84
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmw/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->D:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->C:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoNetStateBar;->f()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/tencent/av/ui/m$n;->c:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    sget v0, Lcom/tencent/av/ui/m$p;->c:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v0, Lcom/tencent/av/ui/m$p;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->C:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    sget v0, Lcom/tencent/av/ui/m$m;->a:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->D:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget v0, Lcom/tencent/av/ui/m$d;->j:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->E:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f0a45b6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->I:Landroid/widget/TextView;

    .line 80
    .line 81
    const v0, 0x7f0a45b5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->J:Landroid/widget/TextView;

    .line 91
    .line 92
    sget v0, Lcom/tencent/av/ui/m$p;->b:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    sget v0, Lcom/tencent/av/ui/m$n;->b:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/av/ui/VideoNetStateBar;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->G:Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->F:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v3, p1

    .line 125
    check-cast v3, Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/av/ui/VideoNetStateBar;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Landroid/view/ViewGroup;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoNetStateBar;->e()V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoNetStateBar;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->H:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoNetStateBar;->h()V

    .line 158
    .line 159
    .line 160
    :cond_2
    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->h:Z

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-class v1, Llw/f;

    .line 168
    .line 169
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->onDestroy()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->h:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Llw/f;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
