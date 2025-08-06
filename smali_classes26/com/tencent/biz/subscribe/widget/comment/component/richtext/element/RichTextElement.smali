.class public abstract Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/RichTextElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/RichTextElement;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# instance fields
.field protected d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/RichTextElement;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/RichTextElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/RichTextElement;->e(Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/RichTextElement;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/RichTextElement;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/RichTextElement;->e:I

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/biz/subscribe/widget/comment/component/richtext/element/RichTextElement;->e:I

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    return v0
.end method
