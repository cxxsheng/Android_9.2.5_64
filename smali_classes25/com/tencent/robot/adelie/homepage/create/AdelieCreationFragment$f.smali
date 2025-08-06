.class public final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/adelie/homepage/create/view/v;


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
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f",
        "Lcom/tencent/robot/adelie/homepage/create/view/v;",
        "",
        "enable",
        "",
        "a",
        "",
        "visibility",
        "b",
        "Landroid/view/ViewGroup;",
        "getRootView",
        "getContentView",
        "Landroid/view/View;",
        "getTitleBarView",
        "c",
        "d",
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
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Sh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Lcom/tencent/robot/adelie/homepage/create/view/AdelieScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieScrollView;->setScrollable(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Di()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->zi()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/create/ae;->a:Lcom/tencent/robot/adelie/homepage/create/ae;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/ae;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Li()Landroid/widget/LinearLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_2
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Qi()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->yi()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentView()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Qh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    return-object v0
.end method

.method public getTitleBarView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$f;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 4
    .line 5
    return-object v0
.end method
