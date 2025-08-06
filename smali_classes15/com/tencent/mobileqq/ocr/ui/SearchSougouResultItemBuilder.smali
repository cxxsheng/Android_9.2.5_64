.class public Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;
.super Lcom/tencent/mobileqq/ocr/ui/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$UrlDownloadListener;,
        Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Landroid/graphics/Paint;


# instance fields
.field private a:Landroid/graphics/drawable/ColorDrawable;

.field b:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5c54

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->c:Landroid/graphics/Paint;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/ui/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const-string/jumbo v1, "#e7e7e7"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/ocr/ui/b;Lcom/tencent/mobileqq/ocr/ui/b$b;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    aput-object p3, v4, v3

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p4, p5, Lcom/tencent/mobileqq/ocr/ui/b$b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 59
    .line 60
    iget v4, v3, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 61
    .line 62
    iget v5, p5, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 63
    .line 64
    if-ne v4, v5, :cond_1

    .line 65
    .line 66
    iget v3, v3, Lcom/tencent/mobileqq/ocr/ui/b$b;->f:I

    .line 67
    .line 68
    iget v4, p5, Lcom/tencent/mobileqq/ocr/ui/b$b;->f:I

    .line 69
    .line 70
    if-ne v3, v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    move v1, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v3, 0x0

    .line 82
    :goto_0
    if-nez v1, :cond_2

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;-><init>(Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const p2, 0x7f0d1685

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object p2, p1

    .line 103
    check-cast p2, Landroid/view/ViewGroup;

    .line 104
    .line 105
    iput-object p2, v3, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->a:Landroid/view/ViewGroup;

    .line 106
    .line 107
    const p1, 0x7f0a6b95

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p1, v3, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->b:Landroid/widget/TextView;

    .line 117
    .line 118
    const p1, 0x7f0a0043

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object p1, v3, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->c:Landroid/widget/TextView;

    .line 128
    .line 129
    const p1, 0x7f0a64ae

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object p1, v3, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->d:Landroid/widget/TextView;

    .line 139
    .line 140
    const p1, 0x7f0a2abf

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object p1, v3, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->e:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {p2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {p0, v3, p4}, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->c(Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p2
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-void
.end method

.method c(Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "Q.ocr.SearchSougouResultItemBuilder"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/ocr/ui/a;

    .line 5
    .line 6
    iget-object v2, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->titleKeyWords:Ljava/util/List;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/ocr/ui/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->title:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->title:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/ocr/ui/a;->b(Ljava/lang/String;Z)Landroid/text/SpannableString;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/ocr/ui/a;

    .line 35
    .line 36
    iget-object v2, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->abstractStrKeyWords:Ljava/util/List;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/ocr/ui/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->abstractStr:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->abstractStr:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/ui/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ocr/ui/a;->a(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    :try_start_0
    iget-object v4, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->summaryPic:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v4, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->e:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 88
    .line 89
    const/high16 v6, 0x42a00000    # 80.0f

    .line 90
    .line 91
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iput v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 96
    .line 97
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 98
    .line 99
    const/high16 v6, 0x42700000    # 60.0f

    .line 100
    .line 101
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 108
    .line 109
    iput-object v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    iput-object v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    iget-object v5, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->summaryPic:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ne v5, v3, :cond_4

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "updateNormalItem image fail,"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v4, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->e:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->e:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    new-instance v5, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$UrlDownloadListener;

    .line 168
    .line 169
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$UrlDownloadListener;-><init>(Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->e:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    iget-object v4, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->e:Landroid/widget/ImageView;

    .line 181
    .line 182
    iget-object v5, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->summaryPic:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception v4

    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    const-string/jumbo v5, "updateNormalItem"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    :goto_1
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->sourceFrom:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->d:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->d:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder$a;->d:Landroid/widget/TextView;

    .line 224
    .line 225
    iget-object p2, p2, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->sourceFrom:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-void
.end method
