.class public final synthetic Lcom/tencent/robot/adelie/homepage/ugc/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/t;->d:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/t;->e:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/t;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/t;->e:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;->Gg(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
