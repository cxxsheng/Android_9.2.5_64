.class Lcom/qzone/component/ActionSheetDialog$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/ActionSheetDialog$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/ActionSheetDialog$3;


# direct methods
.method constructor <init>(Lcom/qzone/component/ActionSheetDialog$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/ActionSheetDialog$3$a;->d:Lcom/qzone/component/ActionSheetDialog$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/qzone/component/ActionSheetDialog$3$a;->d:Lcom/qzone/component/ActionSheetDialog$3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/qzone/component/b;->Z(Lcom/qzone/component/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/component/ActionSheetDialog$3$a;->d:Lcom/qzone/component/ActionSheetDialog$3;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Lcom/qzone/component/b;->Y(Lcom/qzone/component/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
