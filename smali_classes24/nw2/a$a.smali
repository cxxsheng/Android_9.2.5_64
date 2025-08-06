.class Lnw2/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw2/a;->u(Ljw2/aa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljw2/aa;

.field final synthetic e:Lnw2/a;


# direct methods
.method constructor <init>(Lnw2/a;Ljw2/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw2/a$a;->e:Lnw2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lnw2/a$a;->d:Ljw2/aa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinish()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lnw2/a$a;->e:Lnw2/a;

    .line 8
    .line 9
    invoke-static {p2}, Lnw2/a;->p(Lnw2/a;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of v0, p2, Ljw2/aa;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p2, Ljw2/aa;

    .line 22
    .line 23
    iget-object v0, p0, Lnw2/a$a;->d:Ljw2/aa;

    .line 24
    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lnw2/a$a;->e:Lnw2/a;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lnw2/a;->r(Lnw2/a;Ljw2/aa;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    new-array p1, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const-string/jumbo v1, "bindIconLink finish but data changed "

    .line 37
    .line 38
    .line 39
    aput-object v1, p1, v0

    .line 40
    .line 41
    iget-object p2, p2, Ljw2/l;->S:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p2, p1, v0

    .line 45
    .line 46
    const-string/jumbo p2, "NetSearchTemplateSuggestWordsView"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 54
    .line 55
    if-ne p1, p2, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lnw2/a$a;->d:Ljw2/aa;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljw2/aa;->b0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;->iconColorToken:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->a:Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;

    .line 72
    .line 73
    iget-object p2, p0, Lnw2/a$a;->d:Ljw2/aa;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljw2/aa;->b0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;->iconColorToken:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lnw2/a$a;->e:Lnw2/a;

    .line 82
    .line 83
    invoke-static {v0}, Lnw2/a;->q(Lnw2/a;)Landroid/widget/LinearLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lnw2/a$a;->e:Lnw2/a;

    .line 96
    .line 97
    invoke-static {p2}, Lnw2/a;->p(Lnw2/a;)Landroid/widget/ImageView;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 116
    .line 117
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method
