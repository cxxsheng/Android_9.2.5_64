.class public final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "code",
        "",
        "c",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
        "selectedTemplateMaterial",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
        "a",
        "()Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
        "b",
        "(Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V",
        "",
        "HAS_EDIT_PROMPT",
        "Ljava/lang/String;",
        "NETWORK_ERROR_MSG",
        "TAG",
        "<init>",
        "()V",
        "robot-business-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/robot/adelie/homepage/ugc/view/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;->Ag()Lcom/tencent/robot/adelie/homepage/ugc/view/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/adelie/homepage/ugc/view/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;->Bg(Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/robot/adelie/AdelieFragmentActivity;->b0:Lcom/tencent/robot/adelie/AdelieFragmentActivity$a;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/robot/adelie/AdelieFragmentActivity$a;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
