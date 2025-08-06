.class public Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;
.super Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;
.source "P"


# instance fields
.field protected m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic A0(Ljava/lang/String;Lgf/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_qz_comment_information"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    invoke-interface {p2, v0, v1, p1, v2}, Lgf/e;->h5(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private B0(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 3

    .line 1
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0611a1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setColorBackground(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic u0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;Ljava/lang/String;Lgf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->A0(Ljava/lang/String;Lgf/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Lcom/qzone/proxy/feedcomponent/model/Reply;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 21
    .line 22
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 23
    .line 24
    iget-wide v3, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 25
    .line 26
    cmp-long p2, v1, v3

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const-string/jumbo p2, "{text:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, " \u56de\u590d "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, ",color:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ",useDefaultFont:1,useSuperFont:0}"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {p2, v1}, Lgh/a;->a(Lcom/qzone/proxy/feedcomponent/model/User;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_2
    :goto_0
    const-string/jumbo p1, ""

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method private x0(Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->o0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lch/j;->e(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 12
    .line 13
    new-instance v7, Lq8/d$a;

    .line 14
    .line 15
    iget v2, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 16
    .line 17
    iget v4, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    .line 18
    .line 19
    iget-object v5, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    move-object v1, v7

    .line 24
    invoke-direct/range {v1 .. v6}, Lq8/d$a;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 28
    .line 29
    invoke-static {p1, v7}, Lgh/a;->c(Lcom/qzone/proxy/feedcomponent/model/User;Lq8/d$a;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private y0(Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->uinKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lgf/e;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lph/f;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lph/f;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private z0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x68060766

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLineSpace(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f0611c4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 48
    .line 49
    const/high16 v1, 0x41600000    # 14.0f

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 60
    .line 61
    new-instance v1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget$a;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget$a;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->s0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lph/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->v0(Lph/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070218

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedReplyWidget"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected v0(Lph/b;I)V
    .locals 4

    .line 1
    iget-object p1, p1, Lph/b;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v1

    .line 18
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontId(Z)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontUrl(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontType(Z)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p2, v0, v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p2, v0}, Lph/c;->a(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 65
    .line 66
    invoke-static {p2}, Lch/j;->g(Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->x0(Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 78
    .line 79
    invoke-static {p2, v1}, Lgh/a;->a(Lcom/qzone/proxy/feedcomponent/model/User;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->w0(Lcom/qzone/proxy/feedcomponent/model/Reply;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->B0(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;->y0(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
