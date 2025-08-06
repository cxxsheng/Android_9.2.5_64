.class public final Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c",
        "Lai4/i$a;",
        "Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;",
        "authInfo",
        "",
        "g",
        "f",
        "",
        "errorCode",
        "",
        "errorMsg",
        "d",
        "c",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->s(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f127269

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->s(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public g(Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;)V
    .locals 2
    .param p1    # Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "authInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f12726a

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->s(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    .line 64
    .line 65
    const-class p1, Lai4/i;

    .line 66
    .line 67
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lai4/i;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->t(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {p1, v1, v0}, Lai4/i;->p0(ILai4/i$b;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
