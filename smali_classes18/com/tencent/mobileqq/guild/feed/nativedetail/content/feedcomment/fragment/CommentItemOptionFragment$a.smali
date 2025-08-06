.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJL\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rR\u0014\u0010\u0012\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0013R\u0014\u0010\u0019\u001a\u00020\u00038\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment$a;",
        "",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/qqlive/module/videoreport/PageParams;",
        "pageInfo",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "",
        "showTop",
        "showUnTop",
        "showDelete",
        "showReport",
        "Lyv1/a;",
        "optionCallback",
        "",
        "a",
        "",
        "OPTION_TYPE_COPY",
        "I",
        "OPTION_TYPE_DELETE",
        "OPTION_TYPE_REPLY",
        "OPTION_TYPE_REPORT",
        "OPTION_TYPE_TOP",
        "OPTION_TYPE_UNTOP",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Landroidx/fragment/app/FragmentManager;ZZZZLyv1/a;)V
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lyv1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/qqlive/module/videoreport/PageParams;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "ZZZZ",
            "Lyv1/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pageInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragmentManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;->zg(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;Lyv1/a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;->Dg(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;->Eg(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;->Cg(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;Lkotlin/Pair;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "CommentItemOptionFragment"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method
