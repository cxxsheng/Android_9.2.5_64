.class public final synthetic Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/h;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/h;->e:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/h;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/h;->e:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->Y8(Landroid/view/View;Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
