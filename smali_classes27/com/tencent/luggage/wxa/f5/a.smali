.class public final Lcom/tencent/luggage/wxa/f5/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f5/a$b;,
        Lcom/tencent/luggage/wxa/f5/a$c;,
        Lcom/tencent/luggage/wxa/f5/a$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/f5/a$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/luggage/wxa/f5/a$a;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f5/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/f5/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/f5/a;->e:Lcom/tencent/luggage/wxa/f5/a$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/f5/a$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f5/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f5/a;->b:Lcom/tencent/luggage/wxa/f5/a$a;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f5/a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f5/a;->d:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/f5/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f5/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/f5/a;)Lcom/tencent/luggage/wxa/f5/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f5/a;->b:Lcom/tencent/luggage/wxa/f5/a$a;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/f5/a$c;
    .locals 2

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f5/a;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d1e25

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/f5/a$c;

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/f5/a$c;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a(I)Lcom/tencent/luggage/wxa/sb/d;
    .locals 1

    if-ltz p1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/sb/d;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/f5/a$c;I)V
    .locals 4

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/f5/a;->a(I)Lcom/tencent/luggage/wxa/sb/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sb/d;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "Mp.SubscribeMsgListAdapter"

    const-string/jumbo v3, "alvinluo onBindViewHolder item: %s"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/f5/a;->c(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/sb/d;I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/sb/d;I)V
    .locals 0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f5/a$c;->b()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p3, Lcom/tencent/luggage/wxa/f5/a$d;

    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/f5/a$d;-><init>(Lcom/tencent/luggage/wxa/f5/a;Lcom/tencent/luggage/wxa/sb/d;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f5/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 1

    const-string/jumbo v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/sb/d;I)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f5/a$c;->a()Landroid/widget/CheckBox;

    move-result-object p3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a;->b:Lcom/tencent/luggage/wxa/f5/a$a;

    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/f5/a$a;->a(Lcom/tencent/luggage/wxa/sb/d;)Z

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/tencent/luggage/wxa/f5/a$e;

    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/luggage/wxa/f5/a$e;-><init>(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/f5/a;Lcom/tencent/luggage/wxa/sb/d;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/sb/d;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f5/a$c;->d()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f5/a$c;->c()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sb/d;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/f5/a;->b(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/sb/d;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/f5/a;->a(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/sb/d;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/f5/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f5/a;->a(Lcom/tencent/luggage/wxa/f5/a$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f5/a;->a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/f5/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
