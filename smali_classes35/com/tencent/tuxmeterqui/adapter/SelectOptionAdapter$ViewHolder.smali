.class public Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field optionID:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

.field optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

.field optionNameCopy:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f0a6f9a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 29
    .line 30
    const v0, 0x7f0a6fa0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionID:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 40
    .line 41
    const v0, 0x7f0a6f9d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionNameCopy:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 51
    .line 52
    return-void
.end method
