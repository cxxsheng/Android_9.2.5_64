.class public final Lcom/tencent/state/square/detail/DetailAnimaConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailAnimaConfig;",
        "",
        "editorAvatarSize",
        "Landroid/util/Size;",
        "editorBottomDistance",
        "",
        "avatarWidth",
        "avatarHeight",
        "(Landroid/util/Size;III)V",
        "getAvatarHeight",
        "()I",
        "getAvatarWidth",
        "getEditorAvatarSize",
        "()Landroid/util/Size;",
        "getEditorBottomDistance",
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
.field private final avatarHeight:I

.field private final avatarWidth:I

.field private final editorAvatarSize:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final editorBottomDistance:I


# direct methods
.method public constructor <init>(Landroid/util/Size;III)V
    .locals 1
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editorAvatarSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailAnimaConfig;->editorAvatarSize:Landroid/util/Size;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/state/square/detail/DetailAnimaConfig;->editorBottomDistance:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/state/square/detail/DetailAnimaConfig;->avatarWidth:I

    .line 15
    .line 16
    iput p4, p0, Lcom/tencent/state/square/detail/DetailAnimaConfig;->avatarHeight:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getAvatarHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/detail/DetailAnimaConfig;->avatarHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAvatarWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/detail/DetailAnimaConfig;->avatarWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEditorAvatarSize()Landroid/util/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailAnimaConfig;->editorAvatarSize:Landroid/util/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditorBottomDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/detail/DetailAnimaConfig;->editorBottomDistance:I

    .line 2
    .line 3
    return v0
.end method
