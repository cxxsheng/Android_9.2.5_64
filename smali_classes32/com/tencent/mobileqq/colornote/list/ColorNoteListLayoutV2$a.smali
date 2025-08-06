.class Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->r(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->c:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationFinished()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->c:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->a(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->c:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->a(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->a:I

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->c:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->A()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->c:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/widget/ScrollView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->b:I

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;->c:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/widget/ScrollView;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollY(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
