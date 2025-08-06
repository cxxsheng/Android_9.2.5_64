.class public Lcom/tencent/biz/qqcircle/comment/emoji/o;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/view/View;

.field private c:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0a48

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->a:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a0b30

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->b:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method

.method private b()Z
    .locals 5

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_comment_ai_comment_guide_show_count"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-lt v0, v3, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/2addr v0, v3

    .line 22
    invoke-virtual {v4, v1, v0}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_1
    return v2
.end method

.method public static c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static e()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->i(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showAiCommentGuide"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSCommentGuideBubbleManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f1202a9

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ln50/a;->c(Landroid/content/Context;I)Ln50/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setAnchor(Landroid/view/View;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setAlignment(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setPosition(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->c:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 46
    .line 47
    return-void
.end method

.method public static i(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "sp_key_comment_publish_pic_red_point_show_count"

    .line 2
    .line 3
    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v0, p0}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->b:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->c:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->c:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->c:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 20
    .line 21
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 p1, 0x8

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->h()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->e()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/o;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
