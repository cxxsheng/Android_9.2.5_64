.class public final Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->O9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->p9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
