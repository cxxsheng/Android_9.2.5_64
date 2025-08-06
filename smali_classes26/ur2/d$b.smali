.class public final Lur2/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur2/d;->r9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "ur2/d$b",
        "Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$b;",
        "",
        "id",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;",
        "stickerModel",
        "",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lur2/d;


# direct methods
.method constructor <init>(Lur2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur2/d$b;->a:Lur2/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "videoStickerFrameLayout"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lur2/d$b;->a:Lur2/d;

    .line 17
    .line 18
    invoke-static {p1}, Lur2/d;->m9(Lur2/d;)Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, p1

    .line 29
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/c;->b(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lur2/d$b;->a:Lur2/d;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lur2/d;->u9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 35
    .line 36
    .line 37
    goto :goto_5

    .line 38
    :cond_2
    iget-object p1, p0, Lur2/d$b;->a:Lur2/d;

    .line 39
    .line 40
    invoke-static {p1}, Lur2/d;->m9(Lur2/d;)Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v2, p1

    .line 51
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/c;->c(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lur2/d$b;->a:Lur2/d;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lur2/d;->f2(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 57
    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_8

    .line 66
    .line 67
    iget-object v3, p0, Lur2/d$b;->a:Lur2/d;

    .line 68
    .line 69
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 70
    .line 71
    sget-object v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->BOTTOM_FRAME:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 72
    .line 73
    const-string/jumbo v6, "ARGS_STICKER_ID"

    .line 74
    .line 75
    .line 76
    if-ne v4, v5, :cond_6

    .line 77
    .line 78
    invoke-virtual {v3, p2}, Lur2/d;->o9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object p2, v2

    .line 88
    :goto_2
    invoke-virtual {p1, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-object p2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->X8()Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->STICKER_TIMELINE:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 102
    .line 103
    invoke-virtual {p2, v4, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->l2(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lur2/d;->m9(Lur2/d;)Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object v2, p1

    .line 117
    :goto_4
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/c;->d(Landroid/view/View;Z)V

    .line 118
    .line 119
    .line 120
    :cond_8
    :goto_5
    return-void
.end method
