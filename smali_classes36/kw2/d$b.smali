.class Lkw2/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkw2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/TextView;

.field private G:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;

.field final synthetic H:Lkw2/d;


# direct methods
.method constructor <init>(Lkw2/d;Landroid/view/View;)V
    .locals 0
    .param p1    # Lkw2/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lkw2/d$b;->H:Lkw2/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a4f96

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lkw2/d$b;->E:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x7f0a4f97

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lkw2/d$b;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkw2/d$b;->G:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;

    .line 2
    .line 3
    iget-object p2, p0, Lkw2/d$b;->E:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, v0}, Lkw2/d;->h(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lkw2/d$b;->F:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;->report_info:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 34
    .line 35
    invoke-static {p2, p1, p3}, Llw2/a;->a(Landroid/view/View;Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Lkw2/d$b;->G:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lkw2/d$b;->H:Lkw2/d;

    .line 17
    .line 18
    const-string/jumbo v2, "QCircleSearchGameUnionIconPresenter"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lkw2/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
