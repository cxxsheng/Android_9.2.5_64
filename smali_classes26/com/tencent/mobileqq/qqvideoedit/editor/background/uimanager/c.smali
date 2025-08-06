.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/c$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;->NULL:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    sget-object p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;->FRAME:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    sget-object p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;->MULTIMEDIA:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    sget-object p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;->PIP:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    sget-object p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;->NULL:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    sget-object p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;->STICKER:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 34
    .line 35
    :goto_0
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
