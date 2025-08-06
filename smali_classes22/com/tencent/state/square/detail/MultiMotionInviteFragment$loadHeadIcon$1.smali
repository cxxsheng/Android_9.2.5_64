.class public final Lcom/tencent/state/square/detail/MultiMotionInviteFragment$loadHeadIcon$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->loadHeadIcon(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/detail/MultiMotionInviteFragment$loadHeadIcon$1",
        "Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "onDecodeTaskCompleted",
        "",
        "remainingTasks",
        "",
        "type",
        "uin",
        "",
        "avatar",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$loadHeadIcon$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$loadHeadIcon$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$getBinding$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->senderIcon:Lcom/tencent/state/view/SquareImageView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
