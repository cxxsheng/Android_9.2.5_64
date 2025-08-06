.class public final Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;
.super Lcom/tencent/image/URLDrawableDownListener$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/WeatherSettingItem;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/widget/WeatherSettingItem$b",
        "Lcom/tencent/image/URLDrawableDownListener$Adapter;",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/image/URLDrawable;",
        "drawable",
        "",
        "cause",
        "",
        "onLoadFailed",
        "drawer-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/WeatherSettingItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;->d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/image/URLDrawableDownListener$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;->d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->h(Lcom/tencent/mobileqq/widget/WeatherSettingItem;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;->d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->i(Lcom/tencent/mobileqq/widget/WeatherSettingItem;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;->d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->j(Lcom/tencent/mobileqq/widget/WeatherSettingItem;)Lcom/tencent/image/URLImageView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 p2, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$b;->d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->h(Lcom/tencent/mobileqq/widget/WeatherSettingItem;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_3
    const/4 p1, 0x1

    .line 63
    const-string/jumbo p2, "weatherIcon onLoadFailed: "

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "WeatherSettingItem"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
