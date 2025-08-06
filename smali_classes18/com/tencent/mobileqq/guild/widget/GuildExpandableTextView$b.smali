.class public final Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->g(Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/widget/GuildExpandableTextView$b",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;->d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;->d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;->d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;->d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;->d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;->d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->d(Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;->d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->b(Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "\u63a7\u4ef6\u5bbd\u5ea6\uff1a"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "GuildExpandableTextView"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;->d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->c(Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView$b;->d:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->e(Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return v1
.end method
