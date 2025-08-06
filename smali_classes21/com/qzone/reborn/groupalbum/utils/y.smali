.class public final Lcom/qzone/reborn/groupalbum/utils/y;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)Z
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->url:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p0, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p0, v1

    .line 19
    :goto_1
    if-nez p0, :cond_2

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_2
    return v0
.end method
