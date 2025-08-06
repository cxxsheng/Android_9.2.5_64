.class public final Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/title/QZoneUserHomeTitle$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->s9()V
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
        "com/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b",
        "Lcom/qzone/reborn/feedx/widget/title/QZoneUserHomeTitle$b;",
        "",
        "color",
        "",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->m9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->x9()Lcom/qzone/reborn/feedx/widget/title/QZoneUserHomeTitle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->m9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/widget/title/QZoneUserHomeTitle;->f(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->k9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->l9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->j9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->x9()Lcom/qzone/reborn/feedx/widget/title/QZoneUserHomeTitle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->j9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/widget/title/QZoneUserHomeTitle;->f(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->h9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;->i9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeTitlePart;)Landroid/widget/ImageView;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
