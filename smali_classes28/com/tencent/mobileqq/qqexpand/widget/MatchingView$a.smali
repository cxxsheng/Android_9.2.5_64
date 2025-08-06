.class Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$a;->e:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$a;->e:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$a;->e:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->d(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)Lcom/tencent/mobileqq/mini/ui/RoundImageView;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/ui/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
