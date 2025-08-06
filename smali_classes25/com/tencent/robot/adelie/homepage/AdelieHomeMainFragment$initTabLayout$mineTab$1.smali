.class final Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/fragment/app/Fragment;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$1;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$1;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Gg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineKuiklyFragment;

    invoke-direct {v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineKuiklyFragment;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineFragment;

    invoke-direct {v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineFragment;-><init>()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$1;->invoke()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
