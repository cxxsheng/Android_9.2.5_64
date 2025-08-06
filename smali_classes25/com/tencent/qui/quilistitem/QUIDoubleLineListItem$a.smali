.class final Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem;

.field final synthetic e:Lcom/tencent/qui/quilistitem/c$b;


# direct methods
.method constructor <init>(Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem;Lcom/tencent/qui/quilistitem/c$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;->d:Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;->e:Lcom/tencent/qui/quilistitem/c$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;->e:Lcom/tencent/qui/quilistitem/c$b;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/qui/quilistitem/c$b$e;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/qui/quilistitem/c$b$e;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/c$b$e;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/2addr v0, v1

    .line 35
    invoke-virtual {v2, v0}, Lcom/tencent/qui/quilistitem/c$b$e;->d(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;->d:Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->q()Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;->e:Lcom/tencent/qui/quilistitem/c$b;

    .line 49
    .line 50
    check-cast v1, Lcom/tencent/qui/quilistitem/c$b$e;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/c$b$e;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 v1, 0x8

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;->e:Lcom/tencent/qui/quilistitem/c$b;

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/qui/quilistitem/c$b$e;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/c$b$e;->b()Lcom/tencent/qui/quilistitem/i;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo v1, "it"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qui/quilistitem/QUIDoubleLineListItem$a;->e:Lcom/tencent/qui/quilistitem/c$b;

    .line 82
    .line 83
    check-cast v1, Lcom/tencent/qui/quilistitem/c$b$e;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/c$b$e;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-interface {v0, p1, v1}, Lcom/tencent/qui/quilistitem/i;->a(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
