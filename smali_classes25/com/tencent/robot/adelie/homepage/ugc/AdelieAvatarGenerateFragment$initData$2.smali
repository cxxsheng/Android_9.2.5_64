.class public final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0017\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2",
        "Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$c;",
        "Ly34/g;",
        "item",
        "",
        "loadingProgress",
        "",
        "b",
        "(Ly34/g;Ljava/lang/Integer;)V",
        "progress",
        "",
        "progressTip",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "progressTip"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/adelie/homepage/utils/b;->a:Lcom/tencent/qqnt/adelie/homepage/utils/b;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 12
    .line 13
    invoke-direct {v1, p2, v2, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;-><init>(Ljava/lang/String;Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/adelie/homepage/utils/b;->c(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Ly34/g;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ly34/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ly34/g;->e()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object p2, Lcom/tencent/qqnt/adelie/homepage/utils/b;->a:Lcom/tencent/qqnt/adelie/homepage/utils/b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;-><init>(ILcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/adelie/homepage/utils/b;->c(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
