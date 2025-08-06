.class public final Lcom/tencent/state/library/components/fragments/LibraryMsgBoxComponent;
.super Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/library/components/fragments/LibraryMsgBoxComponent;",
        "Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;",
        "()V",
        "getMsgBoxContainer",
        "Landroid/view/View;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxSource;->LIBRARY:Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;-><init>(Lcom/tencent/state/square/message/box/MsgBoxSource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getMsgBoxContainer(Landroidx/fragment/app/Fragment;Landroid/view/View;)Landroid/view/View;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x77080554

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
