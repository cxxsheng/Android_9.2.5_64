.class public final Lcom/qzone/reborn/feedx/itemview/friendlike/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/itemview/friendlike/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/itemview/friendlike/f$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;",
        "E",
        "Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;",
        "l",
        "()Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;",
        "videoItemLayout",
        "<init>",
        "(Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoItemLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/f$a;->E:Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l()Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/f$a;->E:Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;

    .line 2
    .line 3
    return-object v0
.end method
