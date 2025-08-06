.class public final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/adelie/homepage/ugc/view/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/y;",
        "Landroid/text/Editable;",
        "s",
        "",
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
.field final synthetic a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;->Mg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;Z)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1$onTextChange$1;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1$onTextChange$1;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
