.class Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->hh(Landroid/graphics/Bitmap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$f;->e:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$f;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$f;->e:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Dg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$f;->e:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$f;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Lg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
