.class public final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/adelie/homepage/create/view/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Xi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/create/AdelieCreationFragment$g",
        "Lcom/tencent/robot/adelie/homepage/create/view/u;",
        "",
        "newState",
        "",
        "onChange",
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
.field final synthetic a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$g;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$g;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Sh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Lcom/tencent/robot/adelie/homepage/create/view/AdelieScrollView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieScrollView;->setScrollable(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$g;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Sg()Lcom/tencent/robot/adelie/homepage/create/view/AdeliePolarLightBkgView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdeliePolarLightBkgView;->setMaskVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$g;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ai()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$g;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Sh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Lcom/tencent/robot/adelie/homepage/create/view/AdelieScrollView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieScrollView;->setScrollable(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$g;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Sg()Lcom/tencent/robot/adelie/homepage/create/view/AdeliePolarLightBkgView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdeliePolarLightBkgView;->setMaskVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$g;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ai()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    const v0, 0x7f08013f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_0
    return-void
.end method
