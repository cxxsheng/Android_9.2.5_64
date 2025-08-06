.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnq3/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$1;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$1;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$1;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$1$1;

    .line 4
    .line 5
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$1$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$1;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
