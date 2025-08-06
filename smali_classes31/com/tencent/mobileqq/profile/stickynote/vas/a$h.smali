.class public Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/stickynote/vas/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/tencent/widget/RoundRelativeLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/ImageView;

.field final synthetic m:Lcom/tencent/mobileqq/profile/stickynote/vas/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->m:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a720d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a2b45

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->e:Landroid/widget/ImageView;

    .line 27
    .line 28
    const p1, 0x7f0a08ae

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/widget/RoundRelativeLayout;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->f:Lcom/tencent/widget/RoundRelativeLayout;

    .line 38
    .line 39
    const p1, 0x7f0a3351    # 1.8369991E38f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->h:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const p1, 0x7f0a2bc6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->i:Landroid/widget/ImageView;

    .line 60
    .line 61
    return-void
.end method
