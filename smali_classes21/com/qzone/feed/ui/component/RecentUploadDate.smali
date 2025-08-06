.class public Lcom/qzone/feed/ui/component/RecentUploadDate;
.super Lcom/qzone/proxy/feedcomponent/widget/FeedDate;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setData(J)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, -0x2

    .line 5
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    const/16 v3, 0xb

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 7
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 8
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 9
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x2

    if-nez p1, :cond_3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->c(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f125e3e

    .line 12
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/feed/ui/component/RecentUploadDate;->setData(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-ne p1, p2, :cond_2

    const p1, 0x7f125e3f

    .line 13
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/feed/ui/component/RecentUploadDate;->setData(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-ne p1, v2, :cond_4

    const p1, 0x7f125e3d

    .line 14
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/feed/ui/component/RecentUploadDate;->setData(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    sget p1, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->h:I

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, p2

    const/4 p2, 0x5

    invoke-virtual {v1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->setData(III)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->setUsed(Z)V

    .line 17
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/feed/ui/component/RecentUploadDate;->setSpan(Landroid/text/SpannableStringBuilder;II)V

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSpan(Landroid/text/SpannableStringBuilder;II)V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
