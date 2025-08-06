.class Lcom/tencent/mobileqq/guild/message/chatpie/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/chatpie/a;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/message/chatpie/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$e;->a:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$e;->a:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$e;->a:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->g(Lcom/tencent/mobileqq/guild/message/chatpie/a;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x42100000    # 36.0f

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->k(Lcom/tencent/mobileqq/guild/message/chatpie/a;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$e;->a:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->d(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    add-float/2addr v1, p1

    .line 15
    float-to-int p1, v1

    .line 16
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$e;->a:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->d(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$e;->a:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->h(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$e;->a:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->h(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x43400000    # 192.0f

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->k(Lcom/tencent/mobileqq/guild/message/chatpie/a;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
