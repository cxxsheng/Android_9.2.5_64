.class Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;->a:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;->a:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7d090071

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b([F)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;->a:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->Ag(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;->a:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;

    .line 23
    .line 24
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->I:[F

    .line 25
    .line 26
    mul-int/lit8 v5, v0, 0x2

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->Ag(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    aget v6, p1, v5

    .line 38
    .line 39
    mul-float/2addr v2, v6

    .line 40
    aput v2, v4, v5

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;->a:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;

    .line 43
    .line 44
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->I:[F

    .line 45
    .line 46
    add-int/2addr v5, v3

    .line 47
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->Ag(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    aget v3, p1, v5

    .line 57
    .line 58
    mul-float/2addr v2, v3

    .line 59
    aput v2, v4, v5

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;->a:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->zg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)Lcom/gyailib/library/GYAIDocEnhance;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;->a:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->I:[F

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/gyailib/library/GYAIDocEnhance;->documentCornerValid([F)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    move v1, v3

    .line 81
    :cond_1
    return v1
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;->a:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->Bg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
