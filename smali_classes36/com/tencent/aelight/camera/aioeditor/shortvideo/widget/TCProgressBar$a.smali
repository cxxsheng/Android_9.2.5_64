.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;
.super Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic g:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;->g:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;->g:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 6
    .line 7
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->S:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;->g:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
