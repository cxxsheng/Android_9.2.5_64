.class public final Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luc/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;-><init>(Landroid/view/View;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c",
        "Luc/n$b;",
        "",
        "height",
        "",
        "a",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->d(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->h()Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[onShow] height ="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " isShowMenu="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QZoneSwitchKeyboardHelper"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->w(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->f(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->j()Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;->G(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->j()Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;->a()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->x(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->e(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)Luc/o;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->e(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)Luc/o;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Luc/o;->d()Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Luc/o;->h(Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->z(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->h()Landroid/widget/EditText;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 110
    .line 111
    new-instance v1, Luc/m;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Luc/m;-><init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->e(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)Luc/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luc/o;->e()Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[onHide] height ="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, " mode="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "QZoneSwitchKeyboardHelper"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->e(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)Luc/o;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Luc/o;->e()Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->e(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)Luc/o;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Luc/o;->d()Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->i()Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->j()Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;->d()V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;->a:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->x(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
