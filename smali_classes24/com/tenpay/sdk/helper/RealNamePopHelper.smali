.class public Lcom/tenpay/sdk/helper/RealNamePopHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final POP_TYPE_AGE_16TO18:I = 0x2

.field public static final POP_TYPE_AGE_18PLUS:I = 0x3

.field public static final POP_TYPE_AGE_8TO16:I = 0x4

.field public static final POP_TYPE_REJECT:I = 0x1


# instance fields
.field private mRenamePopEnabled:Z

.field private mUtilActivity:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

.field private parentParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/activity/TenpayUtilActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mRenamePopEnabled:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->parentParams:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mUtilActivity:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/helper/RealNamePopHelper;)Lcom/tenpay/sdk/activity/TenpayUtilActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mUtilActivity:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private addUploadData(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mUtilActivity:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->addUploadData(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tenpay/sdk/helper/RealNamePopHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->addUploadData(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tenpay/sdk/helper/RealNamePopHelper;ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->childParentAtSideTip(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private childParentAtSideTip(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mUtilActivity:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\\n"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "\n"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "{\n\t\"retmsg\": \"\u4f60\u7684\u5c0f\u5b69\u6b63\u5728\u7533\u8bf7\u5f00\u901aQQ\u94b1\u5305\u652f\u4ed8\u670d\u52a1\uff0c\u8d22\u4ed8\u901a\u9700\u8981\u786e\u4fdd\u4ed6/\u5979\u5df2\u7ecf\u53d6\u5f97\u4f60\u7684\u540c\u610f\u3002\u4f60\u5728\u70b9\u51fb\u201c\u540c\u610f\u201d\u524d\uff0c\u8bf7\u4f60\u52a1\u5fc5\u5ba1\u614e\u9605\u8bfb\u5e76\u5145\u5206\u7406\u89e3<title=\\\"\u300a\u8d22\u4ed8\u901a\u513f\u7ae5\u9690\u79c1\u4fdd\u62a4\u58f0\u660e\u300b\\\",url=\\\"https://www.tenpay.com/v3/helpcenter/low/privacy_child.shtml\\\">\u3002\",\n\t\"rbutton\": \"\u540c\u610f\",\n\t\"lbutton\": \"\u4e0d\u540c\u610f\"\n}"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2, p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;-><init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1, v2}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "guardian.opinion.show"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->addUploadData(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic d(Lcom/tenpay/sdk/helper/RealNamePopHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tenpay/sdk/helper/RealNamePopHelper;ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->popAgeLimit(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mUtilActivity:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static isNeedPop(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    return v0
.end method

.method private popAgeLimit(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mUtilActivity:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "\n"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "\\n"

    .line 18
    .line 19
    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "{\n \"retmsg\": \"\u4f60\u7684\u5e74\u9f84\u672a\u6ee1 8 \u5468\u5c81\uff0c\u6839\u636e\u56fd\u5bb6\u6cd5\u5f8b\u6cd5\u89c4\u548c\u76d1\u7ba1\u8981\u6c42\uff0c\u6682\u65e0\u6cd5\u4f7f\u7528QQ\u652f\u4ed8\u76f8\u5173\u529f\u80fd\u3002\",\n \"rbutton\": \"\u6211\u77e5\u9053\u4e86\"\n}"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Lcom/tenpay/sdk/helper/RealNamePopHelper$2;

    .line 30
    .line 31
    invoke-direct {v3, p0, p2, p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper$2;-><init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1, v3}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x4

    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "{\n \"retmsg\": \"\u4f60\u5c1a\u672a\u6210\u5e74\uff0c\u4e3a\u66f4\u597d\u5730\u4fdd\u969c\u4f60\u7684\u6743\u76ca\uff0c\u8bf7\u5148\u5f81\u5f97\u4f60\u7684\u76d1\u62a4\u4eba\u540c\u610f\uff0c\u518d\u4f7f\u7528\u6211\u4eec\u7684\u670d\u52a1\u3002\",\n \"rbutton\": \"\u786e\u5b9a\"\n}"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, Lcom/tenpay/sdk/helper/RealNamePopHelper$3;

    .line 49
    .line 50
    invoke-direct {v3, p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper$3;-><init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1, v3}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "guardian.side.show"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->addUploadData(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string/jumbo v1, "{\n \"retmsg\": \"\u4f60\u5c1a\u672a\u6210\u5e74\uff0c\u4e3a\u66f4\u597d\u4fdd\u969c\u4f60\u7684\u6743\u76ca\uff0c\u8bf7\u5148\u5f81\u5f97\u7236\u6bcd\u6216\u76d1\u62a4\u4eba\u7684\u540c\u610f\uff0c\u518d\u4f7f\u7528\u6211\u4eec\u7684\u670d\u52a1\u3002\",\t\n \"rbutton\": \"\u5df2\u5f81\u5f97\u540c\u610f\",\n \"lbutton\": \"\u53d6\u6d88\"\n}"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lcom/tenpay/sdk/helper/RealNamePopHelper$4;

    .line 71
    .line 72
    invoke-direct {v3, p0, p2, p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper$4;-><init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1, v3}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private popPrivacy(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "popType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mUtilActivity:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\\n"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\n"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "{\n\t\"retmsg\": \"\u5c0a\u656c\u7684QQ\u94b1\u5305\u7528\u6237\uff0c\u4e3a\u4e86\u66f4\u597d\u5730\u4fdd\u969c\u4f60\u7684\u5408\u6cd5\u6743\u76ca\uff0c\u8ba9\u4f60\u6b63\u5e38\u4f7f\u7528QQ\u94b1\u5305\u652f\u4ed8\u670d\u52a1\uff0c\u8d22\u4ed8\u901a\u516c\u53f8\u4f9d\u7167\u56fd\u5bb6\u6cd5\u5f8b\u6cd5\u89c4\uff0c\u5bf9\u652f\u4ed8\u5e10\u6237\u8fdb\u884c\u5b9e\u540d\u5236\u7ba1\u7406\u3001\u5c65\u884c\u53cd\u6d17\u94b1\u804c\u8d23\u5e76\u91c7\u53d6\u98ce\u9669\u9632\u63a7\u63aa\u65bd\u3002\u4f60\u9700\u8981\u5411\u8d22\u4ed8\u901a\u516c\u53f8\u63d0\u4ea4\u8eab\u4efd\u4fe1\u606f\u3001\u8054\u7cfb\u65b9\u5f0f\u3001\u4ea4\u6613\u4fe1\u606f\u3002\n\u8d22\u4ed8\u901a\u516c\u53f8\u5c06\u4e25\u683c\u4f9d\u636e\u56fd\u5bb6\u6cd5\u5f8b\u6cd5\u89c4\u6536\u96c6\u3001\u5b58\u50a8\u3001\u4f7f\u7528\u4f60\u7684\u4e2a\u4eba\u4fe1\u606f\uff0c\u786e\u4fdd\u4fe1\u606f\u5b89\u5168\uff0c\u5177\u4f53\u8be6\u89c1\u300a\u8d22\u4ed8\u901a\u9690\u79c1\u653f\u7b56\u300b\u3002\n\u4f60\u5728\u70b9\u51fb\u201c\u540c\u610f\u201d\u524d\uff0c\u8bf7\u4f60\u52a1\u5fc5\u5ba1\u614e\u9605\u8bfb\u5e76\u5145\u5206\u7406\u89e3<title=\\\"\u300aQQ\u94b1\u5305\u652f\u4ed8\u7528\u6237\u670d\u52a1\u534f\u8bae\u300b\\\",url=\\\"https://www.tenpay.com/v2/html5/basic/public/agreement/protocol_mqq_pay.shtml\\\">\u53ca<title=\\\"\u300a\u8d22\u4ed8\u901a\u9690\u79c1\u653f\u7b56\u300b\\\",url=\\\"https://www.tenpay.com/v3/helpcenter/low/privacy.shtml\\\">\u3002\",\n\t\"title\": \"\u7528\u6237\u670d\u52a1\u534f\u8bae\u53ca\u9690\u79c1\u653f\u7b56\",\n\t\"rbutton\": \"\u540c\u610f\",\n\t\"lbutton\": \"\u4e0d\u540c\u610f\"\n}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;-><init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1, v1, v2}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getParentParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->parentParams:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public pros8to14ChildParentInfoLogic(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "params"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->getParentParams()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "cre_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mUtilActivity:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 23
    .line 24
    new-instance v2, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;-><init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->startActivityForResult(Landroid/content/Intent;Ljava/lang/Class;Lcom/tenpay/sdk/IResult;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public resetParentParams()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->parentParams:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setParentParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->parentParams:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->parentParams:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public tryPop(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->mRenamePopEnabled:Z

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->popPrivacy(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public tryPopByCreditIdFromIdVerify(Ljava/lang/String;Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tenpay/util/Utils;->getAgeByIDNumber(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->popAgeLimit(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-lt p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-gt p1, v2, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper;->parentParams:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x4

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;->onPoped(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->popAgeLimit(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-le p1, v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    if-ge p1, v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, v1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->popAgeLimit(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 p1, 0x3

    .line 51
    invoke-interface {p2, p1, v1}, Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;->onPoped(II)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
