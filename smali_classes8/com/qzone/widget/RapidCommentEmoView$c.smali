.class Lcom/qzone/widget/RapidCommentEmoView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/RapidCommentEmoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/RapidCommentEmoView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/RapidCommentEmoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView$c;->d:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$c;->d:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/widget/RapidCommentEmoView;->h(Lcom/qzone/widget/RapidCommentEmoView;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$c;->d:Lcom/qzone/widget/RapidCommentEmoView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$c;->d:Lcom/qzone/widget/RapidCommentEmoView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/widget/RapidCommentTabLayout;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
