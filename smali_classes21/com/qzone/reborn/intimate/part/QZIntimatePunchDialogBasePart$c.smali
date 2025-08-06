.class public final Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->h9(Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c",
        "Lm7/h$a;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "filePath",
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
.field final synthetic a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->aa(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 13
    .line 14
    new-instance v1, Lnj/h;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lnj/h;-><init>(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->ua(Lnj/h;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->F9()Lnj/h$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v11, Lgj/d;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->p9()Llk/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Llk/b;->Q1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->n9()Lgj/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lgj/b;->n()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    move v3, v1

    .line 61
    const/high16 v6, 0x43940000    # 296.0f

    .line 62
    .line 63
    const/high16 v7, 0x43f80000    # 496.0f

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->D9()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->y9()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->Z9()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    move-object v1, v11

    .line 84
    move-object v4, p1

    .line 85
    move-object v5, p2

    .line 86
    invoke-direct/range {v1 .. v10}, Lgj/d;-><init>(Ljava/lang/String;ILandroid/graphics/Bitmap;Ljava/lang/String;FFLandroid/view/View;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->E9()Lnj/h;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iget-object p2, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->W1()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, v11, v0, p2}, Lnj/h;->B(Lgj/d;Lnj/h$b;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method
