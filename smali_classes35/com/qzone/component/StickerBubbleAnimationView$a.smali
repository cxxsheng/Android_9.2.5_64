.class public Lcom/qzone/component/StickerBubbleAnimationView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/StickerBubbleAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/graphics/Point;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/qzone/component/c$b;

.field private e:Lcom/qzone/component/c$a;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/graphics/Point;Ljava/lang/String;ZLcom/qzone/component/c$b;Lcom/qzone/component/c$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->a:Landroid/graphics/Point;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->d:Lcom/qzone/component/c$b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->e:Lcom/qzone/component/c$a;

    .line 13
    .line 14
    iput p6, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->f:I

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/component/StickerBubbleAnimationView$a;)Lcom/qzone/component/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->e:Lcom/qzone/component/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/component/StickerBubbleAnimationView$a;)Lcom/qzone/component/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->d:Lcom/qzone/component/c$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/component/StickerBubbleAnimationView$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/component/StickerBubbleAnimationView$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/component/StickerBubbleAnimationView$a;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->a:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/component/StickerBubbleAnimationView$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/StickerBubbleAnimationView$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
