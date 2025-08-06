.class public Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:Z

.field private b:Z

.field public c:I

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->b:Z

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->f:Z

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->b:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->f:Z

    .line 20
    .line 21
    xor-int/2addr v0, v1

    .line 22
    return v0

    .line 23
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->e:Z

    .line 24
    .line 25
    xor-int/2addr v0, v1

    .line 26
    return v0

    .line 27
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->d:Z

    .line 28
    .line 29
    xor-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public c(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->f:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->e:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->d:Z

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->f:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->e:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->d:Z

    .line 20
    .line 21
    :goto_0
    return-void
.end method
