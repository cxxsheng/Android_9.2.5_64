.class public final Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;
.super Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo<",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0016\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;",
        "Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo;",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "()V",
        "fileTime",
        "",
        "getFileTime",
        "()J",
        "setFileTime",
        "(J)V",
        "tabType",
        "",
        "getTabType",
        "()I",
        "setTabType",
        "(I)V",
        "isSame",
        "",
        "other",
        "RichMediaBrowser_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private fileTime:J

.field private tabType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;->tabType:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getFileTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;->fileTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTabType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;->tabType:I

    .line 2
    .line 3
    return v0
.end method

.method public isSame(Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo<",
            "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final setFileTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;->fileTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTabType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;->tabType:I

    .line 2
    .line 3
    return-void
.end method
