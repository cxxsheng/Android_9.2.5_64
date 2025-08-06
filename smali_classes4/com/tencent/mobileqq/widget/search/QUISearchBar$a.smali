.class Lcom/tencent/mobileqq/widget/search/QUISearchBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/search/QUISearchBar;->handleListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$a;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$a;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->W0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$a;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->Z0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$a;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvClear:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 p3, 0x8

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->f1(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$a;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvClear:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->f1(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
