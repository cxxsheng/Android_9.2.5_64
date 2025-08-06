.class public final Lpz2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;",
        "a",
        "base_proj_nt_ext_api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(I)Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->KAIVOICECHATTYPEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method
