.class public Lcom/tencent/mobileqq/search/fragment/searchentry/hippy/SearchHippyViewCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;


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


# virtual methods
.method public createCustomView(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 0

    .line 1
    const-string/jumbo p3, "ListView"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string/jumbo p3, "Text"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const-string/jumbo p3, "View"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    const-string/jumbo p3, "Image"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    const-string/jumbo p3, "TKDGifImageView"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method
