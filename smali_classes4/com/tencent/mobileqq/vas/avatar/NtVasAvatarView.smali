.class public final Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;
.super Lcom/tencent/mobileqq/vas/avatar/NtAvatarLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/avatar/IVasAvatarView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%B\u001b\u0008\u0016\u0012\u0006\u0010#\u001a\u00020\"\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008$\u0010(B#\u0008\u0016\u0012\u0006\u0010#\u001a\u00020\"\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u0012\u0006\u0010)\u001a\u00020\u0005\u00a2\u0006\u0004\u0008$\u0010*J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\tH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J \u0010\u0018\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0016R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0014\u0010!\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;",
        "Lcom/tencent/mobileqq/vas/avatar/NtAvatarLayout;",
        "Lcom/tencent/mobileqq/vas/avatar/IVasAvatarView;",
        "",
        "uin",
        "",
        "faceId",
        "headSize",
        "source",
        "",
        "startLoadAvatar",
        "pauseAnim",
        "resumeAnim",
        "Landroid/widget/ImageView;",
        "getAvatarView",
        "Landroid/view/View;",
        "getAvatarLayout",
        "Lcom/tencent/mobileqq/quibadge/QUIBadge;",
        "getAvatarUnread",
        "",
        "redPointWidth",
        "redPointHeight",
        "",
        "isNumPoint",
        "setTopRightHole",
        "Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;",
        "f",
        "Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;",
        "avatar",
        "h",
        "baseAvatar",
        "i",
        "Landroid/widget/ImageView;",
        "pendant",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/NtAvatarLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->f:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->h:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 4
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->i:Landroid/widget/ImageView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/NtAvatarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->f:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->h:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 10
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->i:Landroid/widget/ImageView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/avatar/NtAvatarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->f:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->h:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 16
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->i:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public getAvatarLayout()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getAvatarUnread()Lcom/tencent/mobileqq/quibadge/QUIBadge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAvatarView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->h:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 2
    .line 3
    return-object v0
.end method

.method public pauseAnim()V
    .locals 0

    .line 1
    return-void
.end method

.method public resumeAnim()V
    .locals 0

    .line 1
    return-void
.end method

.method public setTopRightHole(FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadAvatar(Ljava/lang/String;III)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->h:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/vas/avatar/NtAvatarLayout;->j(ILandroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;->f:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0, v2}, Lcom/tencent/mobileqq/vas/avatar/NtAvatarLayout;->j(ILandroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/avatar/h;->b(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    move v5, p2

    .line 28
    move v6, p4

    .line 29
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/avatar/NtAvatarLayout;->h(Ljava/lang/String;IILjava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
