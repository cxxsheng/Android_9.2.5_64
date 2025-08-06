.class Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->M(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

.field final synthetic e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->this$0:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifUrlNight:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->this$0:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->this$0:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->G:Lcom/tencent/image/URLImageView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->this$0:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->G:Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->this$0:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->G:Lcom/tencent/image/URLImageView;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 66
    .line 67
    iget-object v3, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifUrl:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifUrlNight:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;

    .line 72
    .line 73
    invoke-static {v1, v0, v3, v2, v4}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K(Landroid/content/Context;Lcom/tencent/image/URLImageView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method
