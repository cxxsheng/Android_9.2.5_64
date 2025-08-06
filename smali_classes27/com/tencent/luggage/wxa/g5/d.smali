.class public final Lcom/tencent/luggage/wxa/g5/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/g5/d$a;,
        Lcom/tencent/luggage/wxa/g5/d$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/luggage/wxa/g5/d$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/luggage/wxa/g5/b;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/tencent/luggage/wxa/g5/d$b;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:I

.field public h:Lcom/tencent/luggage/wxa/g5/a;

.field public i:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/g5/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/g5/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/g5/d;->j:Lcom/tencent/luggage/wxa/g5/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/g5/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/g5/d$b;)V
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
    const-string/jumbo v0, "mUserAvatarInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scope"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "mListener"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g5/d;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g5/d;->b:Lcom/tencent/luggage/wxa/g5/b;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/luggage/wxa/g5/d;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/luggage/wxa/g5/d;->d:Lcom/tencent/luggage/wxa/g5/d$b;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g5/d;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/g5/b;->d()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Lcom/tencent/luggage/wxa/g5/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/luggage/wxa/e5/a;->a(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    iput p4, p0, Lcom/tencent/luggage/wxa/g5/d;->g:I

    .line 59
    .line 60
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/g5/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/g5/b;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g5/d;->a(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/g5/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g5/d;->h:Lcom/tencent/luggage/wxa/g5/a;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/g5/b;)Ljava/util/List;
    .locals 14

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/g5/b;->b()Ljava/util/ArrayList;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "avatar_list[i]"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/tencent/luggage/wxa/g5/b$b;

    .line 17
    new-instance v13, Lcom/tencent/luggage/wxa/k5/o$a;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/g5/b$b;->d()Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/g5/b$b;->b()Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/g5/b;->d()I

    move-result v6

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/g5/b$b;->c()I

    move-result v9

    if-ne v6, v9, :cond_0

    const/4 v6, 0x1

    move v10, v6

    goto :goto_1

    :cond_0
    move v10, v3

    :goto_1
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/g5/b$b;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/g5/b$b;->c()I

    move-result v12

    move-object v6, v13

    move-object v9, p1

    .line 20
    invoke-direct/range {v6 .. v12}, Lcom/tencent/luggage/wxa/k5/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public a(ILcom/tencent/luggage/wxa/g5/a;)V
    .locals 1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[deleteUser] index="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "WxaUserInfoListOperationController"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "activity"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "appId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;III)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/g5/d;->b(Landroid/view/View;III)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/g5/a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g5/d;->h:Lcom/tencent/luggage/wxa/g5/a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k5/o$a;)V
    .locals 1

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g5/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g5/d;->d:Lcom/tencent/luggage/wxa/g5/d$b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g5/d$b;->a(Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g5/d;->d:Lcom/tencent/luggage/wxa/g5/d$b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/g5/d;->b:Lcom/tencent/luggage/wxa/g5/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g5/b;->f()Z

    move-result v2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g5/d;->b:Lcom/tencent/luggage/wxa/g5/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g5/b;->a()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v3, p1

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g5/d;->b:Lcom/tencent/luggage/wxa/g5/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g5/b;->e()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, ""

    if-nez p1, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p1

    .line 8
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g5/d;->b:Lcom/tencent/luggage/wxa/g5/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g5/b;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p1

    .line 9
    :goto_2
    new-instance v6, Lcom/tencent/luggage/wxa/g5/d$c;

    invoke-direct {v6, p0}, Lcom/tencent/luggage/wxa/g5/d$c;-><init>(Lcom/tencent/luggage/wxa/g5/d;)V

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/g5/d$b;->a(ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(Landroid/view/View;III)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g5/d;->i:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/tencent/luggage/wxa/g5/d$d;

    .line 19
    .line 20
    invoke-direct {v5, p1}, Lcom/tencent/luggage/wxa/g5/d$d;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/tencent/luggage/wxa/g5/d$e;

    .line 24
    .line 25
    invoke-direct {v6, p0, p2}, Lcom/tencent/luggage/wxa/g5/d$e;-><init>(Lcom/tencent/luggage/wxa/g5/d;I)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move v2, p2

    .line 32
    move v7, p3

    .line 33
    move v8, p4

    .line 34
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->openPopupMenu(Landroid/view/View;IJLandroid/view/View$OnCreateContextMenuListener;Lcom/tencent/luggage/wxa/no/u;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
