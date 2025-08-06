.class Lcom/qzone/reborn/feedx/widget/header/ar$a;
.super Lcom/qzone/reborn/feedx/viewmodel/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/ar;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/ar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ar$a;->d:Lcom/qzone/reborn/feedx/widget/header/ar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f5(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ar$a;->d:Lcom/qzone/reborn/feedx/widget/header/ar;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/ar;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "onFeedRefreshFinish: "

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ar$a;->d:Lcom/qzone/reborn/feedx/widget/header/ar;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ar;->o(Lcom/qzone/reborn/feedx/widget/header/ar;)Landroid/widget/ProgressBar;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ar$a;->d:Lcom/qzone/reborn/feedx/widget/header/ar;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ar;->o(Lcom/qzone/reborn/feedx/widget/header/ar;)Landroid/widget/ProgressBar;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public q4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ar$a;->d:Lcom/qzone/reborn/feedx/widget/header/ar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/ar;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "onFeedRefreshStart: "

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ar$a;->d:Lcom/qzone/reborn/feedx/widget/header/ar;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/ar;->o(Lcom/qzone/reborn/feedx/widget/header/ar;)Landroid/widget/ProgressBar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ar$a;->d:Lcom/qzone/reborn/feedx/widget/header/ar;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/ar;->o(Lcom/qzone/reborn/feedx/widget/header/ar;)Landroid/widget/ProgressBar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
