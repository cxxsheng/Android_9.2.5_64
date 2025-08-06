.class Lm82/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm82/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field E:Landroid/widget/TextView;

.field F:Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a37c5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lm82/c$b;->E:Landroid/widget/TextView;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lm82/c$b;->F:Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 2
    .line 3
    iget-object v0, p0, Lm82/c$b;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getTitleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
