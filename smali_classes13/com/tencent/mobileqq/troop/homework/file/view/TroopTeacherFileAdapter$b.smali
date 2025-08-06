.class public final Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$b;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u001a\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016R\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$b;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;",
        "Lcom/tencent/mobileqq/troop/data/n;",
        "oldFileInfo",
        "newFileInfo",
        "",
        "d",
        "oldItem",
        "newItem",
        "b",
        "a",
        "",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$b;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/data/n;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move p1, v1

    .line 17
    :goto_1
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move p1, v0

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    :goto_2
    move p1, v1

    .line 33
    :goto_3
    if-nez p1, :cond_4

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_4
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->a()Lcom/tencent/mobileqq/troop/data/n;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->a()Lcom/tencent/mobileqq/troop/data/n;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget v0, p2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$b;->d(Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_2
    return v2
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$b;->a(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$b;->b(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->a()Lcom/tencent/mobileqq/troop/data/n;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->a()Lcom/tencent/mobileqq/troop/data/n;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->a()Lcom/tencent/mobileqq/troop/data/n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;->a()Lcom/tencent/mobileqq/troop/data/n;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$b;->d(Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$ChangePayload;->CHANGE_PAYLOAD_FILE_COVER:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$ChangePayload;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$ChangePayload;->CHANGE_PAYLOAD_FILE_DOWNLOAD_STATUS:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$ChangePayload;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$b;->c(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
