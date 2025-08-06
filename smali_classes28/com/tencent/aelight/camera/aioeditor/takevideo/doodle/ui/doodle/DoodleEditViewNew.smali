.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditViewNew;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected J()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;
    .locals 1

    .line 1
    new-instance v0, Lqr/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqr/a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Lxr/c$a;IIFF)V
    .locals 2

    .line 1
    instance-of p4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 2
    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    const/4 p5, -0x1

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    if-eq p3, v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p3, v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p2, p5, :cond_1

    .line 23
    .line 24
    move p2, p4

    .line 25
    :cond_1
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H1(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-ne p2, p5, :cond_3

    .line 33
    .line 34
    move p2, p4

    .line 35
    :cond_3
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H1(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;II)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_0
    return-void
.end method
