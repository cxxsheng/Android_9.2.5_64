.class public final Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$DownloadListener;
.implements Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u000e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u0016\u001a\u00020\u0012J\u000e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u0017\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019J\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0008H\u0002J&\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 2\u0014\u0010!\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010#\u0012\u0004\u0012\u00020\u00120\"H\u0002J,\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010 2\u0008\u0010)\u001a\u0004\u0018\u00010#H\u0016J\u0010\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020&H\u0016J\u0008\u0010,\u001a\u00020\u0012H\u0016J\u0010\u0010-\u001a\u00020\u00122\u0006\u0010+\u001a\u00020.H\u0016J\u0010\u0010/\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0010\u00100\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u00101\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/image/URLDrawable$DownloadListener;",
        "Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;",
        "(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;)V",
        "avatarDrawable",
        "Lcom/tencent/image/URLDrawable;",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;",
        "data",
        "Lcom/tencent/state/square/mayknow/MayKnowUser;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "bindAvatarView",
        "",
        "bindButton",
        "bindGenderAndAge",
        "bindReport",
        "clearAvatar",
        "doBindView",
        "payloads",
        "",
        "",
        "doCheckAndSetRegionAvatar",
        "",
        "urlDrawable",
        "getRegionBitmap",
        "path",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Landroid/graphics/Bitmap;",
        "onDecodeTaskCompleted",
        "remainingTasks",
        "",
        "type",
        "uin",
        "avatar",
        "onFileDownloadFailed",
        "p0",
        "onFileDownloadStarted",
        "onFileDownloadSucceed",
        "",
        "setAvatar",
        "setQQAvatar",
        "startDownloadAndSetAvatar",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private avatarDrawable:Lcom/tencent/image/URLDrawable;

.field private avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private data:Lcom/tencent/state/square/mayknow/MayKnowUser;

.field private final reporter:Lcom/tencent/state/square/IReporter;

.field final synthetic this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic access$doCheckAndSetRegionAvatar(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;Lcom/tencent/image/URLDrawable;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->doCheckAndSetRegionAvatar(Lcom/tencent/image/URLDrawable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getAvatarDrawable$p(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->avatarDrawable:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAvatarDrawable$p(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->avatarDrawable:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-void
.end method

.method private final bindAvatarView(Lcom/tencent/state/square/mayknow/MayKnowUser;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getAvatar()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowCardAvatar:Lcom/tencent/state/view/MayKnowAvatarImageView;

    .line 20
    .line 21
    const-string/jumbo v1, "binding.mayKnowCardAvatar"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getAvatar()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getAvatar()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-static {v1, v4, v4, v2, v4}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->avatarDrawable:Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->doCheckAndSetRegionAvatar(Lcom/tencent/image/URLDrawable;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->startDownloadAndSetAvatar(Lcom/tencent/image/URLDrawable;Lcom/tencent/state/square/mayknow/MayKnowUser;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final bindButton(Lcom/tencent/state/square/mayknow/MayKnowUser;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->isAdd()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "binding.mayKnowButton"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\u5f85\u9a8c\u8bc1"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 26
    .line 27
    const v1, 0x77070107

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "\u52a0Q\u53cb"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 61
    .line 62
    const v1, 0x77070100

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private final bindGenderAndAge(Lcom/tencent/state/square/mayknow/MayKnowUser;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getGender()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/state/data/Gender;->MALE:Lcom/tencent/state/data/Gender;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, v1, :cond_1

    .line 20
    .line 21
    const v0, 0x770700ff

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/state/data/Gender;->FEMALE:Lcom/tencent/state/data/Gender;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    const v0, 0x7707009f

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    move-object v0, v2

    .line 53
    :goto_2
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowLabelsContainer:Lcom/tencent/state/view/SquareTabLayout;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getAge()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getAge()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getAge()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x5c81

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_6
    :goto_4
    const/4 v3, 0x2

    .line 102
    const-string/jumbo v4, "tabLayout.context"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "tabLayout"

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x1

    .line 117
    xor-int/2addr v6, v7

    .line 118
    if-ne v6, v7, :cond_7

    .line 119
    .line 120
    new-instance v6, Lcom/tencent/state/view/SquareMayKnowLabelView;

    .line 121
    .line 122
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v6, v7}, Lcom/tencent/state/view/SquareMayKnowLabelView;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v6, v2, v0, v7}, Lcom/tencent/state/view/SquareMayKnowLabelView;->updateView(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getLabels()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/state/square/mayknow/MayKnowLabel;

    .line 172
    .line 173
    new-instance v2, Lcom/tencent/state/view/SquareMayKnowLabelView;

    .line 174
    .line 175
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v2, v6}, Lcom/tencent/state/view/SquareMayKnowLabelView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/state/square/mayknow/MayKnowLabel;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    const/4 v10, 0x2

    .line 202
    const/4 v11, 0x0

    .line 203
    move-object v6, v2

    .line 204
    invoke-static/range {v6 .. v11}, Lcom/tencent/state/view/SquareMayKnowLabelView;->updateView$default(Lcom/tencent/state/view/SquareMayKnowLabelView;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    return-void
.end method

.method private final doCheckAndSetRegionAvatar(Lcom/tencent/image/URLDrawable;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string/jumbo v2, "urlDrawable?.url?.toString() ?: return false"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2, v1}, Lcom/tencent/state/square/ICommonUtils;->getUrlDrawableFile(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "file.absolutePath"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;-><init>(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;Lcom/tencent/image/URLDrawable;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, v2}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->getRegionBitmap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowCardAvatar:Lcom/tencent/state/view/MayKnowAvatarImageView;

    .line 73
    .line 74
    const-string/jumbo v2, "binding.mayKnowCardAvatar"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowCardAvatar:Lcom/tencent/state/view/MayKnowAvatarImageView;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    :cond_2
    return v0
.end method

.method private final getRegionBitmap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final setAvatar(Lcom/tencent/state/square/mayknow/MayKnowUser;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->bindAvatarView(Lcom/tencent/state/square/mayknow/MayKnowUser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setQQAvatar(Lcom/tencent/state/square/mayknow/MayKnowUser;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/api/IFaceDecoder$DefaultImpls;->getBitmapFromCache$default(Lcom/tencent/state/square/api/IFaceDecoder;Ljava/lang/String;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowQqAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getUin()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1, v2, v3, v4}, Lcom/tencent/state/square/api/IFaceDecoder$DefaultImpls;->requestDecodeFace$default(Lcom/tencent/state/square/api/IFaceDecoder;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowQqAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 44
    .line 45
    const v0, 0x7707008d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private final startDownloadAndSetAvatar(Lcom/tencent/image/URLDrawable;Lcom/tencent/state/square/mayknow/MayKnowUser;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getGender()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lcom/tencent/state/data/Gender;->FEMALE:Lcom/tencent/state/data/Gender;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, p2, :cond_3

    .line 30
    .line 31
    const p1, 0x77070103

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    const p1, 0x77070104

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object p2, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowCardAvatar:Lcom/tencent/state/view/MayKnowAvatarImageView;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bindReport(Lcom/tencent/state/square/mayknow/MayKnowUser;)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/mayknow/MayKnowUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v0, "binding.root"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "em_may_know_people_card"

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "em_may_know_people_card_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 66
    .line 67
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "imp"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 81
    .line 82
    iget-object v4, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 83
    .line 84
    const-string/jumbo v0, "binding.mayKnowButton"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "em_may_know_people_add_btn"

    .line 91
    .line 92
    .line 93
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-interface/range {v3 .. v8}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "em_may_know_people_add_btn_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getUin()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 133
    .line 134
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final clearAvatar()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->data:Lcom/tencent/state/square/mayknow/MayKnowUser;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->avatarDrawable:Lcom/tencent/image/URLDrawable;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowCardAvatar:Lcom/tencent/state/view/MayKnowAvatarImageView;

    .line 9
    .line 10
    const-string/jumbo v2, "binding.mayKnowCardAvatar"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowCardAvatar:Lcom/tencent/state/view/MayKnowAvatarImageView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final doBindView(Lcom/tencent/state/square/mayknow/MayKnowUser;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/mayknow/MayKnowUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->data:Lcom/tencent/state/square/mayknow/MayKnowUser;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getMayKnowReason()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string/jumbo v3, "binding.mayKnowReason"

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowReason:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowReason:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getMayKnowReason()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowReason:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->setAvatar(Lcom/tencent/state/square/mayknow/MayKnowUser;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->setQQAvatar(Lcom/tencent/state/square/mayknow/MayKnowUser;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getNick()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    const-string/jumbo v0, "binding.mayKnowNick"

    if-eqz v1, :cond_5

    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowNick:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getUin()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 10
    :cond_5
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowNick:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->bindGenderAndAge(Lcom/tencent/state/square/mayknow/MayKnowUser;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$1;-><init>(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;Lcom/tencent/state/square/mayknow/MayKnowUser;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->bindButton(Lcom/tencent/state/square/mayknow/MayKnowUser;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;

    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;-><init>(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;Lcom/tencent/state/square/mayknow/MayKnowUser;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final doBindView(Lcom/tencent/state/square/mayknow/MayKnowUser;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/mayknow/MayKnowUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/mayknow/MayKnowUser;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->data:Lcom/tencent/state/square/mayknow/MayKnowUser;

    .line 16
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->bindButton(Lcom/tencent/state/square/mayknow/MayKnowUser;)V

    :cond_0
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->data:Lcom/tencent/state/square/mayknow/MayKnowUser;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowQqAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onFileDownloadFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$onFileDownloadSucceed$1;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$onFileDownloadSucceed$1;-><init>(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
