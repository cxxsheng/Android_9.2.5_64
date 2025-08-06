.class public final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;->Qg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016J\u0016\u0010\u000b\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0016\u0010\u000e\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1",
        "Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;",
        "Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$c;",
        "config",
        "",
        "d",
        "Ly34/m;",
        "a",
        "",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/x;",
        "styleItemList",
        "c",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "materials",
        "b",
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
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ly34/m;)V
    .locals 1
    .param p1    # Ly34/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;->Ng(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;Ly34/m;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "materials"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/adelie/homepage/ugc/ad;->a:Lcom/tencent/robot/adelie/homepage/ugc/ad$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/ad$a;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/ad$a;->b()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast p1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/robot/adelie/homepage/ugc/view/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "styleItemList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1$onStyleConfigReady$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1$onStyleConfigReady$1;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$c;)V
    .locals 3
    .param p1    # Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;->Jg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$c;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$c;->b()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->A(Ljava/util/List;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1$onTagConfigReady$1;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$downloadRes$1$onTagConfigReady$1;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$c;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
