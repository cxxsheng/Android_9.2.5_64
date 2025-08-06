.class public final Lcom/tencent/qqnt/chats/kit/x2k/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\"(\u0010\u0007\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006\"(\u0010\r\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/classadapter/SingleLineTextView;",
        "",
        "value",
        "getTextColor_res",
        "(Lcom/tencent/qqnt/classadapter/SingleLineTextView;)I",
        "a",
        "(Lcom/tencent/qqnt/classadapter/SingleLineTextView;I)V",
        "textColor_res",
        "",
        "getTextSize_dp",
        "(Lcom/tencent/qqnt/classadapter/SingleLineTextView;)F",
        "b",
        "(Lcom/tencent/qqnt/classadapter/SingleLineTextView;F)V",
        "textSize_dp",
        "chats_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/classadapter/SingleLineTextView;I)V
    .locals 1
    .param p0    # Lcom/tencent/qqnt/classadapter/SingleLineTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final b(Lcom/tencent/qqnt/classadapter/SingleLineTextView;F)V
    .locals 1
    .param p0    # Lcom/tencent/qqnt/classadapter/SingleLineTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/widget/SingleLineTextView;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
