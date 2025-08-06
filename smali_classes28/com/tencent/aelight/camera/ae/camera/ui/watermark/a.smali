.class public Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"


# static fields
.field private static i:Z


# instance fields
.field private d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private e:Z

.field private f:Lorg/light/bean/WMElement;

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->e:Z

    .line 6
    .line 7
    const p2, 0x10001

    .line 8
    .line 9
    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 19
    .line 20
    return-void
.end method

.method private n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O1()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AEWaterMarkEditorPart"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/light/bean/WMElement;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo v5, "EDITABLE_LOCATION"

    .line 36
    .line 37
    .line 38
    iget-object v6, v2, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "only jump to poi"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 53
    .line 54
    const/16 v1, 0xcb

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;->Dg(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->e:Z

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->f:Lorg/light/bean/WMElement;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->e:Z

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 71
    .line 72
    const v2, 0x7d0600a1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/view/ViewStub;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 87
    .line 88
    const v2, 0x7d0600a0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->d(Landroid/app/Activity;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->e(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    :goto_0
    const-string/jumbo v0, "showWaterMarkEdit---getEditableWMElements is null"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public varargs get(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const p2, 0x90002

    .line 2
    .line 3
    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-boolean p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->i:Z

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method protected initView()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xcb

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "key_select_poi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "onActivityResult"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo p3, "AEWaterMarkEditorPart"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->e:Z

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->setWaterMarkLocation(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->f:Lorg/light/bean/WMElement;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/string/StringUtils;->removeUTF8Emoji(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->f:Lorg/light/bean/WMElement;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lorg/light/bean/WMElement;->setLocation(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sput-boolean p2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->i:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->n()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->e:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sput-boolean p2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->i:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/a;->i:Z

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x90001
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
