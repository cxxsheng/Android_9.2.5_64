.class public final Lcom/tencent/qqnt/chathistory/util/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0014\u0010\u0003\u001a\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0007\u001a\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\"\u001c\u0010\u000c\u001a\n \t*\u0004\u0018\u00010\u00080\u00088@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "",
        "b",
        "()C",
        "SYS_EMOTCATION_HEAD",
        "",
        "c",
        "()I",
        "VALID_SYS_EMOTCATION_COUNT",
        "Landroid/util/SparseIntArray;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Landroid/util/SparseIntArray;",
        "EMOJI_MAP",
        "chathistory_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a()Landroid/util/SparseIntArray;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()C
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method public static final c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->VALID_SYS_EMOTCATION_COUNT:I

    .line 2
    .line 3
    return v0
.end method
