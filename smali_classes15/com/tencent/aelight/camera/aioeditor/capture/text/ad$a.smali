.class Lcom/tencent/aelight/camera/aioeditor/capture/text/ad$a;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->n()Landroid/text/InputFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad$a;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad$a;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;->a(Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad$a;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x12

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;->d:I

    .line 17
    .line 18
    :goto_0
    invoke-super/range {p0 .. p6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
