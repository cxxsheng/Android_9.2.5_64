.class Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[onFling] velocityX = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " velocityY = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p2, v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$000(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 35
    .line 36
    const/high16 v0, -0x80000000

    .line 37
    .line 38
    invoke-static {p2, v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$102(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;I)I

    .line 39
    .line 40
    .line 41
    const/16 p2, 0x3e8

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-le p1, p2, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$102(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;I)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 p2, -0x3e8

    .line 53
    .line 54
    if-ge p1, p2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$102(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;I)I

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$200(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$300(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$400(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {p1, p2, v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$500(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;II)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$400(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$302(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;I)I

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;->this$0:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->access$600(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)V

    .line 96
    .line 97
    .line 98
    return v0
.end method
